.class public abstract Lmg/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static b:[B

.field public static c:I

.field public static final d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmg/l;->a:[B

    const/4 v0, 0x0

    sput v0, Lmg/l;->c:I

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lmg/l;->d:[C

    return-void

    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method

.method public static a(II[B)I
    .locals 12

    array-length v0, p2

    :goto_0
    const/4 v1, -0x1

    if-ge p0, v0, :cond_7

    aget-byte v2, p2, p0

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    sub-int v2, v0, p0

    sget-object v3, Lmg/l;->a:[B

    const/4 v5, 0x3

    if-ge v2, v5, :cond_0

    invoke-static {p0, v2, p2}, Lmg/l;->c(II[B)V

    return v1

    :cond_0
    new-array v6, v5, [B

    const/4 v7, 0x0

    invoke-static {p2, p0, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x7

    if-gt v2, v3, :cond_1

    invoke-static {p0, v2, p2}, Lmg/l;->c(II[B)V

    return v1

    :cond_1
    add-int/lit8 v6, p0, 0x3

    const/4 v8, 0x2

    new-array v9, v8, [B

    add-int/lit8 v10, p0, 0x5

    invoke-static {p2, v10, v9, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v8, v9, v7

    aget-byte v9, v9, v4

    invoke-static {v8, v9}, Lng/b;->d(BB)I

    move-result v8

    add-int/lit8 v9, p1, -0x8

    const-string v10, "ParseHelper"

    const-string v11, "findPacketData"

    if-le v8, v9, :cond_2

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "data length["

    const-string v2, "] over MAX_RECEIVE_MTU["

    const-string v3, "], cast away"

    invoke-static {v8, v1, p1, v2, v3}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11, v1}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p0, p0, 0x2

    goto :goto_2

    :cond_2
    add-int/2addr v3, v8

    if-gt v2, v3, :cond_4

    sub-int/2addr v0, v6

    new-array v3, v0, [B

    invoke-static {p2, v6, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, p1, v3}, Lmg/l;->a(II[B)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "check left data, index = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, v5, :cond_3

    invoke-static {p0, v2, p2}, Lmg/l;->c(II[B)V

    return v1

    :cond_3
    add-int/2addr v6, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "found headIndex = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, v11, p0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    add-int/lit8 v1, p0, 0x7

    add-int/2addr v1, v8

    aget-byte v1, p2, v1

    const/16 v2, -0x11

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    return v6

    :cond_6
    :goto_2
    add-int/2addr p0, v4

    goto/16 :goto_0

    :cond_7
    return v1
.end method

.method public static b([B)I
    .locals 5

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v2
.end method

.method public static c(II[B)V
    .locals 2

    array-length v0, p2

    if-lez v0, :cond_0

    if-ltz p0, :cond_0

    if-lez p1, :cond_0

    add-int v0, p0, p1

    array-length v1, p2

    if-gt v0, v1, :cond_0

    new-array v0, p1, [B

    sput-object v0, Lmg/l;->b:[B

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput p1, Lmg/l;->c:I

    :cond_0
    return-void
.end method

.method public static d(Leg/a;Leg/c;)Leg/c;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xe8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xd1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xd4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xf0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xc2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xc3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    const/16 v2, 0xc4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfg/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lfg/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/p7;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget v2, p0, Leg/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, Lfg/a;->a(Leg/a;Leg/c;)Leg/c;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Lfg/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfg/a;-><init>(I)V

    invoke-virtual {v0, p0, p1}, Lfg/a;->a(Leg/a;Leg/c;)Leg/c;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x4

    sget-object v3, Lmg/l;->d:[C

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-byte v2, p0, v1

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Leg/a;)[B
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget v6, v0, Leg/a;->d:I

    add-int/lit8 v7, v6, 0x4

    add-int/lit8 v8, v6, 0x8

    new-array v8, v8, [B

    new-array v9, v7, [B

    const/4 v10, 0x2

    new-array v11, v10, [B

    iget v12, v0, Leg/a;->a:I

    if-ne v12, v4, :cond_0

    aget-byte v12, v11, v3

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    aput-byte v12, v11, v3

    :cond_0
    iget v12, v0, Leg/a;->b:I

    if-ne v12, v4, :cond_1

    aget-byte v12, v11, v3

    or-int/lit8 v12, v12, 0x40

    int-to-byte v12, v12

    aput-byte v12, v11, v3

    :cond_1
    iget v12, v0, Leg/a;->c:I

    int-to-byte v12, v12

    aput-byte v12, v11, v4

    invoke-static {v6}, Lng/b;->h(I)[B

    move-result-object v12

    new-array v13, v6, [B

    iget v14, v0, Leg/a;->e:I

    int-to-byte v14, v14

    new-array v15, v4, [B

    aput-byte v14, v15, v3

    iget v14, v0, Leg/a;->f:I

    int-to-byte v14, v14

    const/16 v16, 0x0

    new-array v5, v4, [B

    aput-byte v14, v5, v3

    iget v14, v0, Leg/a;->a:I

    if-ne v14, v4, :cond_3

    invoke-static {v5, v3, v13, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Leg/a;->c:I

    if-ne v5, v4, :cond_2

    iget v5, v0, Leg/a;->g:I

    int-to-byte v5, v5

    new-array v14, v4, [B

    aput-byte v5, v14, v3

    invoke-static {v14, v3, v13, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v10

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    iget-object v0, v0, Leg/a;->h:[B

    if-eqz v0, :cond_5

    array-length v14, v0

    sub-int v15, v6, v5

    if-lt v14, v15, :cond_5

    invoke-static {v0, v3, v13, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v15

    goto :goto_2

    :cond_3
    invoke-static {v15, v3, v13, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v3, v13, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Leg/a;->c:I

    if-ne v5, v4, :cond_4

    iget v5, v0, Leg/a;->g:I

    int-to-byte v5, v5

    new-array v14, v4, [B

    aput-byte v5, v14, v3

    invoke-static {v14, v3, v13, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v10

    :goto_1
    iget-object v0, v0, Leg/a;->h:[B

    if-eqz v0, :cond_5

    sub-int v14, v6, v5

    invoke-static {v0, v3, v13, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v14

    :cond_5
    :goto_2
    if-eq v5, v6, :cond_6

    const-string v0, "param data is error. index : "

    const-string v1, ", paramLen : "

    invoke-static {v5, v6, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packSendBasePacket"

    const-string v2, "ParseHelper"

    invoke-static {v2, v1, v0}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6
    invoke-static {v11, v3, v9, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v3, v9, v10, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v3, v9, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    invoke-static {v0, v3, v8, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v3, v8, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v4, [B

    const/16 v1, -0x11

    aput-byte v1, v0, v3

    add-int/lit8 v6, v6, 0x7

    invoke-static {v0, v3, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v16, 0x0

    return-object v16

    nop

    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method
