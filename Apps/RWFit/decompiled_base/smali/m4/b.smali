.class public final Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/m;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Handler;

.field public d:Landroidx/recyclerview/widget/t1;

.field public final e:Ln4/a;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Z

.field public final n:Lmg/m;


# direct methods
.method public constructor <init>(Lmg/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lm4/b;->g:I

    const/16 v0, 0xf0

    iput v0, p0, Lm4/b;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm4/b;->i:Z

    iput-boolean v0, p0, Lm4/b;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lm4/b;->k:Ljava/lang/Boolean;

    iput-object v1, p0, Lm4/b;->l:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lm4/b;->m:Z

    iput-object p1, p0, Lm4/b;->a:Lmg/m;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lm4/b;->b:Landroid/os/Handler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lm4/b;->c:Landroid/os/Handler;

    new-instance v1, Ln4/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v0, v1, Ln4/a;->a:B

    iput-object v1, p0, Lm4/b;->e:Ln4/a;

    iput-object p1, p0, Lm4/b;->n:Lmg/m;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 6

    iget-boolean v0, p0, Lm4/b;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm4/b;->n:Lmg/m;

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, Lbl/e;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v1, Lj7/f;

    iget-object v0, v0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    sget-object v2, Lj7/g;->e:Lj7/f;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget v2, Lcom/example/blesdk/blering/m;->J:I

    array-length v3, p1

    if-le v3, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "packet_too_large bytes="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " max="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TlOta"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2106

    invoke-static {v1, p1}, Lj7/g;->b(Lj7/f;I)V

    return-void

    :cond_2
    iget-wide v2, v1, Lj7/f;->c:J

    new-instance v4, Lth/h;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v1, v0}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lcom/example/blesdk/blering/e;

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/example/blesdk/blering/e;-><init>(J[BLth/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lm4/b;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lm4/b;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm4/b;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm4/b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lm4/b;->a:Lmg/m;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln4/c;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Ln4/c;-><init>(Lmg/m;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lm4/b;->e:Ln4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, -0x6f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v2, v0, Ln4/a;->a:B

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    iput-byte v3, v0, Ln4/a;->a:B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lm4/b;->a([B)V

    invoke-virtual {p0}, Lm4/b;->i()V

    return-void
.end method

.method public final e(Lcom/bluetrum/fota/manager/OtaError;)V
    .locals 3

    iget-object v0, p0, Lm4/b;->b:Landroid/os/Handler;

    new-instance v1, Le8/r1;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lm4/b;->g()V

    return-void
.end method

.method public final f(B[B)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    sget-object v3, Lo4/a;->a:[C

    array-length v3, p2

    mul-int/2addr v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p2

    const/4 v7, 0x2

    if-ge v5, v6, :cond_0

    aget-byte v6, p2, v5

    and-int/lit16 v8, v6, 0xff

    mul-int/lit8 v9, v5, 0x3

    ushr-int/2addr v8, v0

    sget-object v10, Lo4/a;->a:[C

    aget-char v8, v10, v8

    aput-char v8, v3, v9

    add-int/lit8 v8, v9, 0x1

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v10, v6

    aput-char v6, v3, v8

    add-int/2addr v9, v7

    const/16 v6, 0x20

    aput-char v6, v3, v9

    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    iget-object v3, p0, Lm4/b;->b:Landroid/os/Handler;

    if-eq p1, v2, :cond_9

    if-eq p1, v7, :cond_7

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    array-length p1, p2

    if-ne p1, v2, :cond_a

    aget-byte p1, p2, v4

    if-ne p1, v2, :cond_2

    new-instance p1, Ln4/b;

    invoke-direct {p1, p0, v2, v2}, Ln4/b;-><init>(Lm4/b;ZI)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-nez p1, :cond_a

    new-instance p1, Ln4/b;

    invoke-direct {p1, p0, v4, v2}, Ln4/b;-><init>(Lm4/b;ZI)V

    invoke-virtual {v3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    array-length p1, p2

    if-ne p1, v7, :cond_a

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lm4/b;->l:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Ln4/b;

    invoke-direct {p2, p0, p1, v0}, Ln4/b;-><init>(Lm4/b;ZI)V

    invoke-virtual {v3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    array-length p1, p2

    if-ne p1, v7, :cond_a

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lm4/b;->k:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Ln4/b;

    invoke-direct {p2, p0, p1, v1}, Ln4/b;-><init>(Lm4/b;ZI)V

    invoke-virtual {v3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    array-length p1, p2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_a

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iput p2, v0, Landroidx/recyclerview/widget/t1;->f:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lm4/b;->g:I

    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iput p2, v0, Landroidx/recyclerview/widget/t1;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput p2, p0, Lm4/b;->h:I

    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iput p2, v0, Landroidx/recyclerview/widget/t1;->e:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    iput-boolean v2, p0, Lm4/b;->f:Z

    return-void

    :cond_9
    array-length p1, p2

    if-ne p1, v7, :cond_a

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    new-instance p2, Ln4/d;

    invoke-direct {p2, p0, p1, v2}, Ln4/d;-><init>(Lm4/b;II)V

    invoke-virtual {v3, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void
.end method

.method public final g()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lm4/b;->f:Z

    iput-boolean v0, p0, Lm4/b;->i:Z

    iput-boolean v0, p0, Lm4/b;->j:Z

    iput-boolean v0, p0, Lm4/b;->m:Z

    invoke-virtual {p0}, Lm4/b;->b()V

    iget-object v1, p0, Lm4/b;->e:Ln4/a;

    iput-byte v0, v1, Ln4/a;->a:B

    iget-object v1, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iput v0, v1, Landroidx/recyclerview/widget/t1;->f:I

    iput v0, v1, Landroidx/recyclerview/widget/t1;->d:I

    const/16 v0, 0x14

    iput v0, v1, Landroidx/recyclerview/widget/t1;->e:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/t1;->c:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget v1, v0, Landroidx/recyclerview/widget/t1;->f:I

    iget v2, v0, Landroidx/recyclerview/widget/t1;->c:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget v0, v0, Landroidx/recyclerview/widget/t1;->a:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v3, v0, Landroidx/recyclerview/widget/t1;->a:I

    sub-int/2addr v3, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v0, Landroidx/recyclerview/widget/t1;->f:I

    iput v3, v0, Landroidx/recyclerview/widget/t1;->d:I

    move v0, v2

    :goto_0
    iget-object v2, p0, Lm4/b;->e:Ln4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, -0x60

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-byte v4, v2, Ln4/a;->a:B

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    iput-byte v5, v2, Ln4/a;->a:B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v1, v0

    :try_start_0
    iget-object v2, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/t1;->b(I)[B

    move-result-object v2

    array-length v3, v2

    add-int/2addr v3, v1

    new-array v3, v3, [B

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v2

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v3}, Lm4/b;->a([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bluetrum/fota/manager/OtaError;->DATA_READER_ERROR:Lcom/bluetrum/fota/manager/OtaError;

    invoke-virtual {p0, v0}, Lm4/b;->e(Lcom/bluetrum/fota/manager/OtaError;)V

    :goto_1
    iget-object v0, p0, Lm4/b;->d:Landroidx/recyclerview/widget/t1;

    iget v1, v0, Landroidx/recyclerview/widget/t1;->f:I

    mul-int/lit8 v1, v1, 0x64

    iget v0, v0, Landroidx/recyclerview/widget/t1;->a:I

    div-int/2addr v1, v0

    iget-object v0, p0, Lm4/b;->b:Landroid/os/Handler;

    new-instance v2, Ln4/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ln4/d;-><init>(Lm4/b;II)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lm4/b;->c:Landroid/os/Handler;

    new-instance v1, Ln4/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln4/b;-><init>(Lm4/b;I)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
