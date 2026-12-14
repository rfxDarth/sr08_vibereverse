.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

.field private b:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

.field private c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

.field private d:B

.field private e:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->d:B

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e:[B

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->b:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    return-void
.end method

.method private e()[B
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c()B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    int-to-byte v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->b:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    shl-int/lit8 v2, v6, 0x1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    const-wide v11, 0x40f86a0000000000L    # 100000.0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->a()D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->b()D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    invoke-virtual {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->e()D

    move-result-wide v13

    mul-double/2addr v13, v9

    double-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v13, v4

    :goto_2
    if-ge v13, v8, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v14}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->a()D

    move-result-wide v15

    move-wide/from16 v17, v9

    mul-double v9, v15, v11

    double-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->b()D

    move-result-wide v9

    mul-double/2addr v9, v11

    double-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d()D

    move-result-wide v9

    mul-double v9, v9, v17

    double-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v17

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    iget v8, v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v5, 0x7fffffff

    move v9, v4

    move v8, v5

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v8, v10}, Lnet/jafama/FastMath;->min(II)I

    move-result v8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v5, v10}, Lnet/jafama/FastMath;->min(II)I

    move-result v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v4

    move v10, v9

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10, v11}, Lnet/jafama/FastMath;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_d

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move v9, v4

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-static {v1, v11}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-static {v1, v11}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move v2, v4

    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, v10, v3

    invoke-static {v1, v3}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    move v2, v4

    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    iget-object v2, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->d()B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->f()I

    move-result v2

    add-int/lit16 v2, v2, -0x8000

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_b
    iget-object v2, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    iget v3, v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->a:I

    add-int/lit16 v3, v3, -0x8000

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object v3

    :cond_d
    new-array v1, v4, [B

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown context version("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c()B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a(B)V
    .locals 0

    .line 40
    iput-byte p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->d:B

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->b:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    return-void
.end method

.method public a([B)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e:[B

    if-eqz v1, :cond_9

    .line 5
    array-length v2, v1

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 6
    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 8
    invoke-virtual {v0, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a(B)V

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9

    .line 9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v4, v2, 0x1

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v6, v2, 0x1e

    shr-int/lit8 v3, v6, 0x1

    and-int/lit8 v2, v2, 0x60

    shr-int/lit8 v2, v2, 0x5

    add-int v6, v2, v3

    add-int/2addr v6, v4

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-lez v6, :cond_4

    .line 14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    add-int v14, v3, v4

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-ge v13, v14, :cond_2

    .line 16
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;)I

    move-result v14

    .line 17
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;)I

    move-result v17

    add-int/2addr v14, v11

    move/from16 v18, v6

    int-to-double v5, v14

    mul-double/2addr v5, v15

    const-wide v19, 0x40f86a0000000000L    # 100000.0

    div-double v5, v5, v19

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v12, v17

    int-to-double v5, v5

    mul-double/2addr v5, v15

    div-double v5, v5, v19

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v6

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v6, :cond_3

    .line 21
    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/e/e;->a(Ljava/nio/ByteBuffer;)I

    move-result v12

    sub-int v12, v5, v12

    .line 22
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v14, :cond_4

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-double v11, v6

    mul-double/2addr v11, v15

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    div-double v11, v11, v17

    .line 24
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const v5, 0x8000

    if-eqz v4, :cond_5

    .line 25
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v17

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    add-int v20, v6, v5

    .line 27
    new-instance v11, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    const/4 v6, 0x0

    .line 28
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-direct/range {v11 .. v20}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;-><init>(DDIBDI)V

    .line 29
    invoke-virtual {v0, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;)V

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    .line 30
    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v6

    :goto_5
    if-ge v12, v2, :cond_6

    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v13

    add-int/2addr v13, v5

    .line 32
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 33
    :cond_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_8

    .line 34
    :cond_7
    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;-><init>()V

    move v5, v4

    :goto_6
    add-int v12, v3, v4

    if-ge v5, v12, :cond_8

    .line 35
    new-instance v13, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    .line 36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-direct/range {v13 .. v20}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;-><init>(DDID)V

    .line 37
    invoke-virtual {v1, v13}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 38
    :cond_8
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)V

    move v5, v6

    :goto_7
    if-ge v5, v2, :cond_9

    .line 39
    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->b()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    move-result-object v1

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int v7, v5, v3

    add-int/2addr v7, v4

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    :goto_8
    return-void
.end method

.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e:[B

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e()[B

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e:[B

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->e:[B

    return-object v0
.end method

.method public b()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    return-object v0
.end method

.method public c()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->d:B

    return v0
.end method

.method public d()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->b:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->d()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->c:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;

    iget-object v2, v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-byte v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->d:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-object v3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/d;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v4, ","

    invoke-static {v0, v4}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ";"

    invoke-static {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/e/h;->a([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
