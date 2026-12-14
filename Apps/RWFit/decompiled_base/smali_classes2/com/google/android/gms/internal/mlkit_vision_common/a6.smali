.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/a6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lv/a1;[B)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lv/x;->b:Lv/o0;

    invoke-interface {v2}, Lv/o0;->n()[Lp8/n0;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {v2}, Lv/o0;->n()[Lp8/n0;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-interface {v2}, Lv/o0;->n()[Lp8/n0;

    move-result-object v2

    const/4 v6, 0x2

    aget-object v2, v2, v6

    invoke-virtual {v3}, Lp8/n0;->a()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v5}, Lp8/n0;->a()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v2}, Lp8/n0;->a()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_0
    iget v13, v0, Lv/a1;->f:I

    iget v14, v0, Lv/a1;->g:I

    if-ge v11, v14, :cond_0

    invoke-virtual {v7, v1, v12, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v12, v13

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-virtual {v3}, Lp8/n0;->d()I

    move-result v13

    add-int/2addr v13, v14

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v14, v6

    div-int/2addr v13, v6

    invoke-virtual {v2}, Lp8/n0;->d()I

    move-result v0

    invoke-virtual {v5}, Lp8/n0;->d()I

    move-result v3

    invoke-virtual {v2}, Lp8/n0;->c()I

    move-result v2

    invoke-virtual {v5}, Lp8/n0;->c()I

    move-result v5

    new-array v6, v0, [B

    new-array v7, v3, [B

    move v10, v4

    :goto_1
    if-ge v10, v14, :cond_2

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v9, v6, v4, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v8, v7, v4, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v11, v4

    move v15, v11

    move/from16 v16, v15

    :goto_2
    if-ge v11, v13, :cond_1

    add-int/lit8 v17, v12, 0x1

    aget-byte v18, v6, v15

    aput-byte v18, v1, v12

    add-int/lit8 v12, v12, 0x2

    aget-byte v18, v7, v16

    aput-byte v18, v1, v17

    add-int/2addr v15, v2

    add-int v16, v16, v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
