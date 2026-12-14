.class public Lcom/autonavi/aps/protocol/aps/common/e/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/common/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final c:[I

.field private static final d:[I

.field static final e:Lcom/autonavi/aps/protocol/aps/common/e/d$a;


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->c:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a()[C

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_0

    sget-object v4, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->c:[I

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a()[C

    move-result-object v5

    aget-char v5, v5, v3

    aput v3, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->c:[I

    const/16 v4, 0x3d

    const/4 v5, -0x2

    aput v5, v3, v4

    new-array v0, v0, [I

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->d:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    move v0, v1

    :goto_1
    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b()[C

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->d:[I

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b()[C

    move-result-object v3

    aget-char v3, v3, v0

    aput v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->d:[I

    aput v5, v0, v4

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;

    invoke-direct {v0, v1, v1}, Lcom/autonavi/aps/protocol/aps/common/e/d$a;-><init>(ZZ)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->e:Lcom/autonavi/aps/protocol/aps/common/e/d$a;

    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->a:Z

    iput-boolean p2, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->b:Z

    return-void
.end method


# virtual methods
.method public a([B)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    iget-boolean v3, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->a:Z

    if-eqz v3, :cond_0

    sget-object v3, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->d:[I

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->c:[I

    :goto_0
    const/16 v4, 0x3d

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    const/4 v7, 0x2

    if-ge v2, v7, :cond_3

    iget-boolean v2, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->b:Z

    if-eqz v2, :cond_2

    aget v2, v3, v5

    if-ne v2, v6, :cond_2

    :goto_1
    move v2, v5

    goto :goto_5

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Input byte[] should at least have 2 bytes for base64 bytes"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-boolean v8, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->b:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    move v7, v5

    move v8, v7

    :goto_2
    if-ge v7, v2, :cond_6

    add-int/lit8 v10, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v4, :cond_4

    sub-int v3, v2, v10

    add-int/2addr v3, v9

    sub-int/2addr v2, v3

    goto :goto_3

    :cond_4
    aget v7, v3, v7

    if-ne v7, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    :cond_5
    move v7, v10

    goto :goto_2

    :cond_6
    :goto_3
    sub-int/2addr v2, v8

    :cond_7
    move v7, v5

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v1, v3

    if-ne v3, v4, :cond_7

    add-int/lit8 v3, v2, -0x2

    aget-byte v3, v1, v3

    if-ne v3, v4, :cond_9

    goto :goto_4

    :cond_9
    move v7, v9

    :goto_4
    if-nez v7, :cond_a

    and-int/lit8 v3, v2, 0x3

    if-eqz v3, :cond_a

    rsub-int/lit8 v7, v3, 0x4

    :cond_a
    add-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v2, v7

    :goto_5
    new-array v3, v2, [B

    array-length v6, v1

    iget-boolean v7, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->a:Z

    if-eqz v7, :cond_b

    sget-object v7, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->d:[I

    goto :goto_6

    :cond_b
    sget-object v7, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->c:[I

    :goto_6
    const/16 v8, 0x12

    move v9, v5

    move v10, v9

    move v12, v10

    move v11, v8

    :goto_7
    const/4 v13, 0x6

    if-ge v9, v6, :cond_12

    add-int/lit8 v15, v9, 0x1

    aget-byte v5, v1, v9

    and-int/lit16 v5, v5, 0xff

    aget v5, v7, v5

    if-gez v5, :cond_11

    const/4 v14, -0x2

    if-ne v5, v14, :cond_e

    if-ne v11, v13, :cond_c

    if-eq v15, v6, :cond_d

    add-int/lit8 v9, v9, 0x2

    aget-byte v5, v1, v15

    if-ne v5, v4, :cond_d

    goto :goto_8

    :cond_c
    move v9, v15

    :goto_8
    if-eq v11, v8, :cond_d

    goto :goto_9

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Input byte array has wrong 4-byte ending unit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-boolean v5, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->b:Z

    if-eqz v5, :cond_10

    :cond_f
    move v9, v15

    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Illegal base64 character "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte v1, v1, v9

    const/16 v4, 0x10

    invoke-static {v1, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    shl-int/2addr v5, v11

    or-int/2addr v10, v5

    add-int/lit8 v11, v11, -0x6

    if-gez v11, :cond_f

    add-int/lit8 v5, v12, 0x1

    shr-int/lit8 v9, v10, 0x10

    int-to-byte v9, v9

    aput-byte v9, v3, v12

    add-int/lit8 v9, v12, 0x2

    shr-int/lit8 v11, v10, 0x8

    int-to-byte v11, v11

    aput-byte v11, v3, v5

    add-int/lit8 v12, v12, 0x3

    int-to-byte v5, v10

    aput-byte v5, v3, v9

    move v11, v8

    move v9, v15

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    :goto_9
    if-ne v11, v13, :cond_13

    add-int/lit8 v4, v12, 0x1

    const/16 v16, 0x10

    shr-int/lit8 v5, v10, 0x10

    int-to-byte v5, v5

    aput-byte v5, v3, v12

    move v12, v4

    goto :goto_a

    :cond_13
    if-nez v11, :cond_14

    add-int/lit8 v4, v12, 0x1

    shr-int/lit8 v5, v10, 0x10

    int-to-byte v5, v5

    aput-byte v5, v3, v12

    add-int/lit8 v12, v12, 0x2

    shr-int/lit8 v5, v10, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_a

    :cond_14
    const/16 v4, 0xc

    if-eq v11, v4, :cond_18

    :goto_a
    if-ge v9, v6, :cond_16

    iget-boolean v4, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$a;->b:Z

    if-eqz v4, :cond_15

    add-int/lit8 v4, v9, 0x1

    aget-byte v5, v1, v9

    aget v5, v7, v5

    move v9, v4

    if-gez v5, :cond_15

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Input byte array has incorrect ending byte at "

    invoke-static {v9, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    if-eq v12, v2, :cond_17

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    return-object v1

    :cond_17
    return-object v3

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Last unit does not have enough valid bits"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
