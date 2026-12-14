.class public final Lq4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lcom/example/test/utils/d0;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Lq4/b;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lcom/example/test/utils/d0;Lq4/b;Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lq4/d;->b:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lq4/d;->t:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lq4/d;->c:Lcom/example/test/utils/d0;

    new-instance p1, Lq4/b;

    invoke-direct {p1}, Lq4/b;-><init>()V

    iput-object p1, p0, Lq4/d;->l:Lq4/b;

    const-string p1, "Sample size must be >=0, not: "

    monitor-enter p0

    if-lez p4, :cond_2

    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p4, 0x0

    iput p4, p0, Lq4/d;->o:I

    iput-object p2, p0, Lq4/d;->l:Lq4/b;

    const/4 v0, -0x1

    iput v0, p0, Lq4/d;->k:I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lq4/d;->n:Z

    iget-object p3, p2, Lq4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    if-ge p4, v0, :cond_1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Lq4/a;

    iget v1, v1, Lq4/a;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lq4/d;->n:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput p1, p0, Lq4/d;->p:I

    iget p3, p2, Lq4/b;->f:I

    div-int p4, p3, p1

    iput p4, p0, Lq4/d;->r:I

    iget p2, p2, Lq4/b;->g:I

    div-int p1, p2, p1

    iput p1, p0, Lq4/d;->q:I

    iget-object p1, p0, Lq4/d;->c:Lcom/example/test/utils/d0;

    mul-int/2addr p3, p2

    iget-object p1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Lu4/f;

    const-class p2, [B

    invoke-virtual {p1, p3, p2}, Lu4/f;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lq4/d;->i:[B

    iget-object p1, p0, Lq4/d;->c:Lcom/example/test/utils/d0;

    iget p2, p0, Lq4/d;->r:I

    iget p3, p0, Lq4/d;->q:I

    mul-int/2addr p2, p3

    iget-object p1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Lu4/f;

    const-class p3, [I

    invoke-virtual {p1, p2, p3}, Lu4/f;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lq4/d;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lq4/d;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq4/d;->t:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    iget v1, p0, Lq4/d;->r:I

    iget v2, p0, Lq4/d;->q:I

    iget-object v3, p0, Lq4/d;->c:Lcom/example/test/utils/d0;

    iget-object v3, v3, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v3, Lu4/a;

    invoke-interface {v3, v1, v2, v0}, Lu4/a;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v0
.end method

.method public final declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "Unable to decode frame, status="

    const-string v1, "No valid color table found for frame #"

    const-string v2, "Unable to decode frame, frameCount="

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lq4/d;->l:Lq4/b;

    iget v3, v3, Lq4/b;->c:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-lez v3, :cond_0

    iget v3, p0, Lq4/d;->k:I

    if-gez v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v3, "d"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "d"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq4/d;->l:Lq4/b;

    iget v2, v2, Lq4/b;->c:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", framePointer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lq4/d;->k:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput v5, p0, Lq4/d;->o:I

    :cond_2
    iget v2, p0, Lq4/d;->o:I

    const/4 v3, 0x0

    if-eq v2, v5, :cond_a

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lq4/d;->o:I

    iget-object v2, p0, Lq4/d;->e:[B

    if-nez v2, :cond_4

    iget-object v2, p0, Lq4/d;->c:Lcom/example/test/utils/d0;

    iget-object v2, v2, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v2, Lu4/f;

    const-class v7, [B

    const/16 v8, 0xff

    invoke-virtual {v2, v8, v7}, Lu4/f;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, p0, Lq4/d;->e:[B

    :cond_4
    iget-object v2, p0, Lq4/d;->l:Lq4/b;

    iget-object v2, v2, Lq4/b;->e:Ljava/util/ArrayList;

    iget v7, p0, Lq4/d;->k:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq4/a;

    iget v7, p0, Lq4/d;->k:I

    sub-int/2addr v7, v5

    if-ltz v7, :cond_5

    iget-object v8, p0, Lq4/d;->l:Lq4/b;

    iget-object v8, v8, Lq4/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq4/a;

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    iget-object v8, v2, Lq4/a;->k:[I

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, p0, Lq4/d;->l:Lq4/b;

    iget-object v8, v8, Lq4/b;->a:[I

    :goto_2
    iput-object v8, p0, Lq4/d;->a:[I

    if-nez v8, :cond_8

    const-string v0, "d"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "d"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq4/d;->k:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iput v5, p0, Lq4/d;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_8
    :try_start_1
    iget-boolean v1, v2, Lq4/a;->f:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lq4/d;->b:[I

    array-length v3, v8

    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lq4/d;->b:[I

    iput-object v1, p0, Lq4/d;->a:[I

    iget v3, v2, Lq4/a;->h:I

    aput v0, v1, v3

    iget v0, v2, Lq4/a;->g:I

    if-ne v0, v6, :cond_9

    iget v0, p0, Lq4/d;->k:I

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lq4/d;->s:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {p0, v2, v7}, Lq4/d;->d(Lq4/a;Lq4/a;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_a
    :goto_3
    :try_start_2
    const-string v1, "d"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "d"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lq4/d;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v3

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final c(Landroid/graphics/Bitmap$Config;)V
    .locals 5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p1, v0, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", must be one of "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " or "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iput-object p1, p0, Lq4/d;->t:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public final d(Lq4/a;Lq4/a;)Landroid/graphics/Bitmap;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lq4/d;->j:[I

    iget-object v10, v0, Lq4/d;->c:Lcom/example/test/utils/d0;

    const/4 v11, 0x0

    if-nez v2, :cond_1

    iget-object v4, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v5, v10, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v5, Lu4/a;

    invoke-interface {v5, v4}, Lu4/a;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v12, 0x3

    if-eqz v2, :cond_2

    iget v4, v2, Lq4/a;->g:I

    if-ne v4, v12, :cond_2

    iget-object v4, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    const/4 v13, 0x2

    if-eqz v2, :cond_6

    iget v4, v2, Lq4/a;->g:I

    if-lez v4, :cond_6

    if-ne v4, v13, :cond_7

    iget-boolean v4, v1, Lq4/a;->f:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lq4/d;->l:Lq4/b;

    iget v5, v4, Lq4/b;->k:I

    iget-object v6, v1, Lq4/a;->k:[I

    if-eqz v6, :cond_4

    iget v4, v4, Lq4/b;->j:I

    iget v6, v1, Lq4/a;->h:I

    if-ne v4, v6, :cond_4

    :cond_3
    move v5, v11

    :cond_4
    iget v4, v2, Lq4/a;->d:I

    iget v6, v0, Lq4/d;->p:I

    div-int/2addr v4, v6

    iget v7, v2, Lq4/a;->b:I

    div-int/2addr v7, v6

    iget v8, v2, Lq4/a;->c:I

    div-int/2addr v8, v6

    iget v2, v2, Lq4/a;->a:I

    div-int/2addr v2, v6

    iget v6, v0, Lq4/d;->r:I

    mul-int/2addr v7, v6

    add-int/2addr v7, v2

    mul-int/2addr v4, v6

    add-int/2addr v4, v7

    :goto_0
    if-ge v7, v4, :cond_6

    add-int v2, v7, v8

    move v6, v7

    :goto_1
    if-ge v6, v2, :cond_5

    aput v5, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget v2, v0, Lq4/d;->r:I

    add-int/2addr v7, v2

    goto :goto_0

    :cond_6
    :goto_2
    move-object v2, v3

    goto :goto_3

    :cond_7
    if-ne v4, v12, :cond_6

    iget-object v2, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    iget v5, v0, Lq4/d;->r:I

    iget v9, v0, Lq4/d;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    iget v4, v1, Lq4/a;->j:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v1, Lq4/a;->c:I

    iget v4, v1, Lq4/a;->d:I

    mul-int/2addr v3, v4

    iget-object v4, v0, Lq4/d;->i:[B

    if-eqz v4, :cond_8

    array-length v4, v4

    if-ge v4, v3, :cond_9

    :cond_8
    iget-object v4, v10, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v4, Lu4/f;

    const-class v5, [B

    invoke-virtual {v4, v3, v5}, Lu4/f;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v0, Lq4/d;->i:[B

    :cond_9
    iget-object v4, v0, Lq4/d;->i:[B

    iget-object v5, v0, Lq4/d;->f:[S

    const/16 v6, 0x1000

    if-nez v5, :cond_a

    new-array v5, v6, [S

    iput-object v5, v0, Lq4/d;->f:[S

    :cond_a
    iget-object v5, v0, Lq4/d;->f:[S

    iget-object v7, v0, Lq4/d;->g:[B

    if-nez v7, :cond_b

    new-array v7, v6, [B

    iput-object v7, v0, Lq4/d;->g:[B

    :cond_b
    iget-object v7, v0, Lq4/d;->g:[B

    iget-object v8, v0, Lq4/d;->h:[B

    if-nez v8, :cond_c

    const/16 v8, 0x1001

    new-array v8, v8, [B

    iput-object v8, v0, Lq4/d;->h:[B

    :cond_c
    iget-object v8, v0, Lq4/d;->h:[B

    iget-object v9, v0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x1

    shl-int v14, v10, v9

    add-int/lit8 v15, v14, 0x1

    add-int/lit8 v16, v14, 0x2

    add-int/2addr v9, v10

    shl-int v17, v10, v9

    add-int/lit8 v17, v17, -0x1

    move v13, v11

    :goto_4
    if-ge v13, v14, :cond_d

    aput-short v11, v5, v13

    move/from16 p2, v10

    int-to-byte v10, v13

    aput-byte v10, v7, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p2

    goto :goto_4

    :cond_d
    move/from16 p2, v10

    iget-object v10, v0, Lq4/d;->e:[B

    move/from16 v26, v9

    move v6, v11

    move/from16 v19, v6

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v28, v23

    move/from16 v29, v28

    move/from16 v24, v16

    move/from16 v25, v17

    const/16 v27, -0x1

    :goto_5
    const/16 v30, 0x8

    if-ge v6, v3, :cond_19

    if-nez v19, :cond_10

    const/16 v31, -0x1

    iget-object v13, v0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    if-gtz v13, :cond_e

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    goto :goto_6

    :cond_e
    iget-object v12, v0, Lq4/d;->d:Ljava/nio/ByteBuffer;

    iget-object v11, v0, Lq4/d;->e:[B

    move-object/from16 v32, v2

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v11, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_6
    if-gtz v13, :cond_f

    const/4 v2, 0x3

    iput v2, v0, Lq4/d;->o:I

    const/4 v5, 0x0

    :goto_7
    move/from16 v11, v23

    goto/16 :goto_d

    :cond_f
    move/from16 v19, v13

    const/16 v20, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v32, v2

    move-object/from16 v33, v5

    const/16 v31, -0x1

    :goto_8
    aget-byte v2, v10, v20

    and-int/lit16 v2, v2, 0xff

    shl-int v2, v2, v21

    add-int v22, v22, v2

    add-int/lit8 v21, v21, 0x8

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v2, v21

    move/from16 v5, v24

    move/from16 v11, v26

    move/from16 v12, v27

    move/from16 v13, v28

    :goto_9
    move/from16 v21, v2

    if-lt v2, v11, :cond_18

    and-int v2, v22, v25

    shr-int v22, v22, v11

    sub-int v21, v21, v11

    if-ne v2, v14, :cond_11

    move v11, v9

    move/from16 v5, v16

    move/from16 v25, v17

    move/from16 v2, v21

    move/from16 v12, v31

    goto :goto_9

    :cond_11
    if-ne v2, v15, :cond_12

    move/from16 v24, v5

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v2, v32

    move-object/from16 v5, v33

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto :goto_5

    :cond_12
    move/from16 v24, v6

    move/from16 v6, v31

    if-ne v12, v6, :cond_13

    aget-byte v6, v7, v2

    aput-byte v6, v4, v23

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v6, v24, 0x1

    move v12, v2

    move v13, v12

    move/from16 v2, v21

    :goto_a
    const/16 v31, -0x1

    goto :goto_9

    :cond_13
    if-lt v2, v5, :cond_14

    int-to-byte v6, v13

    aput-byte v6, v8, v29

    add-int/lit8 v29, v29, 0x1

    move v6, v12

    goto :goto_b

    :cond_14
    move v6, v2

    :goto_b
    if-lt v6, v14, :cond_15

    aget-byte v13, v7, v6

    aput-byte v13, v8, v29

    add-int/lit8 v29, v29, 0x1

    aget-short v6, v33, v6

    goto :goto_b

    :cond_15
    aget-byte v6, v7, v6

    and-int/lit16 v13, v6, 0xff

    int-to-byte v6, v13

    aput-byte v6, v4, v23

    :goto_c
    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v24, v24, 0x1

    if-lez v29, :cond_16

    add-int/lit8 v29, v29, -0x1

    aget-byte v26, v8, v29

    aput-byte v26, v4, v23

    goto :goto_c

    :cond_16
    move/from16 v26, v2

    const/16 v2, 0x1000

    if-ge v5, v2, :cond_17

    int-to-short v12, v12

    aput-short v12, v33, v5

    aput-byte v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    and-int v6, v5, v25

    if-nez v6, :cond_17

    if-ge v5, v2, :cond_17

    add-int/lit8 v11, v11, 0x1

    add-int v25, v25, v5

    :cond_17
    move/from16 v2, v21

    move/from16 v6, v24

    move/from16 v12, v26

    goto :goto_a

    :cond_18
    move/from16 v24, v6

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v2, v32

    const/4 v11, 0x0

    const/4 v12, 0x3

    move/from16 v24, v5

    move-object/from16 v5, v33

    goto/16 :goto_5

    :cond_19
    move-object/from16 v32, v2

    move v5, v11

    goto/16 :goto_7

    :goto_d
    invoke-static {v4, v11, v3, v5}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v2, v1, Lq4/a;->e:Z

    if-nez v2, :cond_24

    iget v2, v0, Lq4/d;->p:I

    move/from16 v3, p2

    if-eq v2, v3, :cond_1a

    goto/16 :goto_13

    :cond_1a
    iget-object v2, v0, Lq4/d;->j:[I

    iget v3, v1, Lq4/a;->d:I

    iget v4, v1, Lq4/a;->b:I

    iget v6, v1, Lq4/a;->c:I

    iget v7, v1, Lq4/a;->a:I

    iget v8, v0, Lq4/d;->k:I

    if-nez v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_e

    :cond_1b
    move v8, v5

    :goto_e
    iget v9, v0, Lq4/d;->r:I

    iget-object v10, v0, Lq4/d;->i:[B

    iget-object v11, v0, Lq4/d;->a:[I

    move v12, v5

    const/4 v13, -0x1

    :goto_f
    if-ge v12, v3, :cond_20

    add-int v14, v12, v4

    mul-int/2addr v14, v9

    add-int v15, v14, v7

    add-int v5, v15, v6

    add-int/2addr v14, v9

    if-ge v14, v5, :cond_1c

    move v5, v14

    :cond_1c
    iget v14, v1, Lq4/a;->c:I

    mul-int/2addr v14, v12

    :goto_10
    if-ge v15, v5, :cond_1f

    move-object/from16 v16, v2

    aget-byte v2, v10, v14

    move/from16 v17, v3

    and-int/lit16 v3, v2, 0xff

    if-eq v3, v13, :cond_1e

    aget v3, v11, v3

    if-eqz v3, :cond_1d

    aput v3, v16, v15

    goto :goto_11

    :cond_1d
    move v13, v2

    :cond_1e
    :goto_11
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto :goto_10

    :cond_1f
    move-object/from16 v16, v2

    move/from16 v17, v3

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_f

    :cond_20
    iget-object v2, v0, Lq4/d;->s:Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    iget-object v2, v0, Lq4/d;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_23

    if-eqz v8, :cond_23

    const/4 v6, -0x1

    if-eq v13, v6, :cond_23

    :cond_22
    const/4 v11, 0x1

    goto :goto_12

    :cond_23
    const/4 v11, 0x0

    :goto_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lq4/d;->s:Ljava/lang/Boolean;

    goto/16 :goto_22

    :cond_24
    :goto_13
    iget-object v2, v0, Lq4/d;->j:[I

    iget v3, v1, Lq4/a;->d:I

    iget v4, v0, Lq4/d;->p:I

    div-int/2addr v3, v4

    iget v5, v1, Lq4/a;->b:I

    div-int/2addr v5, v4

    iget v6, v1, Lq4/a;->c:I

    div-int/2addr v6, v4

    iget v7, v1, Lq4/a;->a:I

    div-int/2addr v7, v4

    iget v8, v0, Lq4/d;->k:I

    if-nez v8, :cond_25

    const/4 v8, 0x1

    goto :goto_14

    :cond_25
    const/4 v8, 0x0

    :goto_14
    iget v9, v0, Lq4/d;->r:I

    iget v10, v0, Lq4/d;->q:I

    iget-object v11, v0, Lq4/d;->i:[B

    iget-object v12, v0, Lq4/d;->a:[I

    iget-object v13, v0, Lq4/d;->s:Ljava/lang/Boolean;

    move-object/from16 v16, v13

    move/from16 v17, v30

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v3, :cond_3a

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lq4/a;->e:Z

    if-eqz v2, :cond_2a

    if-lt v13, v3, :cond_29

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    if-eq v14, v2, :cond_28

    const/4 v2, 0x3

    if-eq v14, v2, :cond_27

    const/4 v2, 0x4

    if-eq v14, v2, :cond_26

    goto :goto_16

    :cond_26
    const/4 v13, 0x1

    const/16 v17, 0x2

    goto :goto_16

    :cond_27
    const/4 v2, 0x4

    move/from16 v17, v2

    const/4 v13, 0x2

    goto :goto_16

    :cond_28
    const/4 v2, 0x4

    move v13, v2

    :cond_29
    :goto_16
    add-int v2, v13, v17

    goto :goto_17

    :cond_2a
    move v2, v13

    move v13, v15

    :goto_17
    add-int/2addr v13, v5

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    if-ge v13, v10, :cond_39

    mul-int/2addr v13, v9

    move/from16 v20, v2

    add-int v2, v13, v7

    move/from16 v21, v3

    add-int v3, v2, v6

    add-int/2addr v13, v9

    if-ge v13, v3, :cond_2c

    move v3, v13

    :cond_2c
    mul-int v13, v15, v4

    move/from16 v22, v5

    iget v5, v1, Lq4/a;->c:I

    mul-int/2addr v13, v5

    if-eqz v20, :cond_30

    :goto_19
    if-ge v2, v3, :cond_2f

    aget-byte v5, v11, v13

    and-int/lit16 v5, v5, 0xff

    aget v5, v12, v5

    if-eqz v5, :cond_2d

    aput v5, v18, v2

    goto :goto_1a

    :cond_2d
    if-eqz v8, :cond_2e

    if-nez v16, :cond_2e

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v5

    :cond_2e
    :goto_1a
    add-int/2addr v13, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2f
    move/from16 v31, v4

    goto/16 :goto_20

    :cond_30
    invoke-static {v3, v2, v4, v13}, Lcom/xksmart/xkllmagent/asr/b;->a(IIII)I

    move-result v5

    :goto_1b
    if-ge v2, v3, :cond_2f

    move/from16 v20, v2

    iget v2, v1, Lq4/a;->c:I

    move/from16 v28, v2

    move/from16 v29, v3

    move v2, v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1c
    iget v3, v0, Lq4/d;->p:I

    add-int/2addr v3, v13

    if-ge v2, v3, :cond_32

    iget-object v3, v0, Lq4/d;->i:[B

    move/from16 v31, v4

    array-length v4, v3

    if-ge v2, v4, :cond_33

    if-ge v2, v5, :cond_33

    aget-byte v3, v3, v2

    and-int/lit16 v3, v3, 0xff

    iget-object v4, v0, Lq4/d;->a:[I

    aget v3, v4, v3

    if-eqz v3, :cond_31

    shr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    add-int v23, v23, v4

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    add-int v24, v24, v4

    shr-int/lit8 v4, v3, 0x8

    and-int/lit16 v4, v4, 0xff

    add-int v25, v25, v4

    and-int/lit16 v3, v3, 0xff

    add-int v26, v26, v3

    add-int/lit8 v27, v27, 0x1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v31

    goto :goto_1c

    :cond_32
    move/from16 v31, v4

    :cond_33
    add-int v2, v13, v28

    move v3, v2

    :goto_1d
    iget v4, v0, Lq4/d;->p:I

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_35

    iget-object v4, v0, Lq4/d;->i:[B

    move/from16 v28, v2

    array-length v2, v4

    if-ge v3, v2, :cond_35

    if-ge v3, v5, :cond_35

    aget-byte v2, v4, v3

    and-int/lit16 v2, v2, 0xff

    iget-object v4, v0, Lq4/d;->a:[I

    aget v2, v4, v2

    if-eqz v2, :cond_34

    shr-int/lit8 v4, v2, 0x18

    and-int/lit16 v4, v4, 0xff

    add-int v23, v23, v4

    shr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    add-int v24, v24, v4

    shr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    add-int v25, v25, v4

    and-int/lit16 v2, v2, 0xff

    add-int v26, v26, v2

    add-int/lit8 v27, v27, 0x1

    :cond_34
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v28

    goto :goto_1d

    :cond_35
    if-nez v27, :cond_36

    const/4 v2, 0x0

    goto :goto_1e

    :cond_36
    div-int v23, v23, v27

    shl-int/lit8 v2, v23, 0x18

    div-int v24, v24, v27

    shl-int/lit8 v3, v24, 0x10

    or-int/2addr v2, v3

    div-int v25, v25, v27

    shl-int/lit8 v3, v25, 0x8

    or-int/2addr v2, v3

    div-int v26, v26, v27

    or-int v2, v2, v26

    :goto_1e
    if-eqz v2, :cond_37

    aput v2, v18, v20

    goto :goto_1f

    :cond_37
    if-eqz v8, :cond_38

    if-nez v16, :cond_38

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    :cond_38
    :goto_1f
    add-int v13, v13, v31

    add-int/lit8 v2, v20, 0x1

    move/from16 v3, v29

    move/from16 v4, v31

    goto/16 :goto_1b

    :cond_39
    move/from16 v21, v3

    move/from16 v31, v4

    move/from16 v22, v5

    :goto_20
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v18

    move/from16 v13, v19

    move/from16 v3, v21

    move/from16 v5, v22

    move/from16 v4, v31

    goto/16 :goto_15

    :cond_3a
    iget-object v2, v0, Lq4/d;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_3c

    if-nez v16, :cond_3b

    const/4 v11, 0x0

    goto :goto_21

    :cond_3b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_21
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lq4/d;->s:Ljava/lang/Boolean;

    :cond_3c
    :goto_22
    iget-boolean v2, v0, Lq4/d;->n:Z

    if-eqz v2, :cond_3d

    iget v1, v1, Lq4/a;->g:I

    if-eqz v1, :cond_3e

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3d

    goto :goto_23

    :cond_3d
    move-object/from16 v2, v32

    goto :goto_24

    :cond_3e
    :goto_23
    iget-object v1, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Lq4/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    :cond_3f
    iget-object v1, v0, Lq4/d;->m:Landroid/graphics/Bitmap;

    iget v4, v0, Lq4/d;->r:I

    iget v8, v0, Lq4/d;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v4

    move-object/from16 v2, v32

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_24
    invoke-virtual {v0}, Lq4/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v4, v0, Lq4/d;->r:I

    iget v8, v0, Lq4/d;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v1
.end method
