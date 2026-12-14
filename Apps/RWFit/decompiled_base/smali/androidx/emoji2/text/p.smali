.class public final Landroidx/emoji2/text/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a(I)I
    .locals 4

    iget-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/s;

    iget-object v0, v0, Landroidx/emoji2/text/s;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/s;

    :goto_0
    iget v1, p0, Landroidx/emoji2/text/p;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    goto :goto_2

    :cond_1
    iput v3, p0, Landroidx/emoji2/text/p;->a:I

    iput-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    iput v2, p0, Landroidx/emoji2/text/p;->c:I

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    iget v0, p0, Landroidx/emoji2/text/p;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/emoji2/text/p;->c:I

    goto :goto_1

    :cond_3
    const v0, 0xfe0e

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    goto :goto_2

    :cond_4
    const v0, 0xfe0f

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/s;

    iget-object v1, v0, Landroidx/emoji2/text/s;->b:Landroidx/emoji2/text/o;

    if-eqz v1, :cond_8

    iget v1, p0, Landroidx/emoji2/text/p;->c:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/s;

    iput-object v0, p0, Landroidx/emoji2/text/p;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    goto :goto_2

    :cond_7
    iput-object v0, p0, Landroidx/emoji2/text/p;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    :goto_2
    iput p1, p0, Landroidx/emoji2/text/p;->b:I

    return v2
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/p;->a:I

    iget-object v0, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/s;

    iput-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/emoji2/text/p;->c:I

    return-void
.end method

.method public c()V
    .locals 14

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget v2, p0, Landroidx/emoji2/text/p;->a:I

    iget-object v3, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_c

    iget-object v4, p0, Landroidx/emoji2/text/p;->f:Ljava/lang/Object;

    check-cast v4, Ljl/e;

    iget v5, p0, Landroidx/emoji2/text/p;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljl/e;->g:Lsl/b;

    const-string v7, "sha"

    const-string v8, "len"

    const-string v9, "image"

    const-string v10, "off"

    const-string v11, "data"

    :try_start_0
    iget-object v12, v4, Lal/a;->b:Lbl/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    invoke-virtual {v12}, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->isCoap()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-array v13, v1, [B

    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    if-lez v5, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    array-length v13, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x20

    new-array v13, v13, [B

    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v13, "_h"

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lml/a;->a(Ljava/util/Map;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x19

    goto :goto_2

    :cond_2
    array-length v12, v3

    invoke-static {v12}, Lml/a;->b(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x6

    invoke-static {v2}, Lml/a;->b(I)I

    move-result v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v13, v13, 0x4

    add-int/2addr v13, v12

    if-nez v2, :cond_4

    if-lez v5, :cond_3

    add-int/lit8 v13, v13, 0x7

    :cond_3
    add-int/lit8 v13, v13, 0x2f

    :cond_4
    add-int/2addr v0, v13

    goto :goto_2

    :goto_1
    const-string v12, "Error while calculating packet overhead"

    invoke-interface {v6, v12, v0}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    :goto_2
    iget v12, v4, Lal/a;->c:I

    sub-int/2addr v12, v0

    array-length v13, v3

    sub-int/2addr v13, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ltz v12, :cond_b

    new-array v0, v12, [B

    invoke-static {v3, v2, v0, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_6

    if-lez v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "SHA-256 not found"

    invoke-interface {v6, v3, v0}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-nez v2, :cond_7

    const-wide/32 v2, 0x9c40

    :goto_4
    move-wide v7, v2

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x9c4

    goto :goto_4

    :goto_5
    iget-object v5, v4, Lal/a;->b:Lbl/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget v4, v4, Lal/a;->a:I

    invoke-static {v0, v3, v4, v2, v1}, Lal/a;->a(Lno/nordicsemi/android/mcumgr/McuMgrScheme;IIILjava/util/HashMap;)[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmg/m;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmg/m;-><init>(I)V

    new-instance v10, La9/h;

    const/16 v1, 0xa

    invoke-direct {v10, v0, v1}, La9/h;-><init>(Ljava/lang/Object;I)V

    const-class v9, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageUploadResponse;

    invoke-virtual/range {v5 .. v10}, Lbl/h;->g([BJLjava/lang/Class;Lal/b;)V

    iget-object v1, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    iget-object v1, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;

    if-nez v1, :cond_a

    if-eqz v0, :cond_9

    check-cast v0, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageUploadResponse;

    iget v1, v0, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->rc:I

    if-nez v1, :cond_8

    iget v0, v0, Lno/nordicsemi/android/mcumgr/response/UploadResponse;->off:I

    iput v0, p0, Landroidx/emoji2/text/p;->a:I

    return-void

    :cond_8
    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    iget v0, v0, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v0}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->valueOf(I)Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object v0

    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Condition result must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NegativeArraySizeException;

    const-string v5, "Data length is negative ("

    const-string v6, " bytes) (MTU = "

    invoke-static {v12, v5, v6}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v4, Lal/a;->c:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", CBOR overhead = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data length = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Upload data cannot be null!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/s;

    iget-object v0, v0, Landroidx/emoji2/text/s;->b:Landroidx/emoji2/text/o;

    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()Lw1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lo1/j0;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lo1/j0;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Landroidx/emoji2/text/p;->b:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
