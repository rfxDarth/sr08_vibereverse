.class public Lcom/autonavi/aps/protocol/aps/common/e/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/common/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final e:[C

.field private static final f:[C

.field private static final g:[B

.field static final h:Lcom/autonavi/aps/protocol/aps/common/e/d$b;


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:Z

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->e:[C

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->f:[C

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->g:[B

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;-><init>(Z[BIZ)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->h:Lcom/autonavi/aps/protocol/aps/common/e/d$b;

    return-void

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method private constructor <init>(Z[BIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a:[B

    iput p3, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b:I

    iput-boolean p4, p0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->d:Z

    return-void
.end method

.method public static synthetic a()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->e:[C

    return-object v0
.end method

.method public static synthetic b()[C
    .locals 1

    .line 1
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->f:[C

    return-object v0
.end method


# virtual methods
.method public a([B)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    array-length v2, v1

    .line 3
    iget-boolean v3, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->d:Z

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x2

    .line 4
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    goto :goto_1

    .line 5
    :cond_0
    rem-int/lit8 v3, v2, 0x3

    .line 6
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x4

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :goto_0
    add-int/2addr v2, v3

    .line 7
    :goto_1
    iget v3, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b:I

    if-lez v3, :cond_2

    add-int/lit8 v5, v2, -0x1

    .line 8
    div-int/2addr v5, v3

    iget-object v6, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a:[B

    array-length v6, v6

    mul-int/2addr v5, v6

    add-int/2addr v2, v5

    .line 9
    :cond_2
    new-array v5, v2, [B

    .line 10
    array-length v6, v1

    .line 11
    iget-boolean v7, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->c:Z

    if-eqz v7, :cond_3

    sget-object v7, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->f:[C

    goto :goto_2

    :cond_3
    sget-object v7, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->e:[C

    .line 12
    :goto_2
    div-int/lit8 v8, v6, 0x3

    mul-int/lit8 v8, v8, 0x3

    if-lez v3, :cond_4

    .line 13
    div-int/lit8 v3, v3, 0x4

    mul-int/lit8 v3, v3, 0x3

    if-le v8, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v9, v8, :cond_7

    add-int v11, v9, v3

    .line 14
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v9

    move v13, v10

    :goto_5
    if-ge v12, v11, :cond_5

    add-int/lit8 v14, v12, 0x1

    .line 15
    aget-byte v15, v1, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v12, 0x2

    aget-byte v14, v1, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x3

    aget-byte v15, v1, v16

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v15, v13, 0x1

    ushr-int/lit8 v16, v14, 0x12

    and-int/lit8 v16, v16, 0x3f

    .line 16
    aget-char v4, v7, v16

    int-to-byte v4, v4

    aput-byte v4, v5, v13

    add-int/lit8 v4, v13, 0x2

    ushr-int/lit8 v16, v14, 0xc

    and-int/lit8 v16, v16, 0x3f

    .line 17
    aget-char v1, v7, v16

    int-to-byte v1, v1

    aput-byte v1, v5, v15

    add-int/lit8 v1, v13, 0x3

    ushr-int/lit8 v15, v14, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 18
    aget-char v15, v7, v15

    int-to-byte v15, v15

    aput-byte v15, v5, v4

    add-int/lit8 v13, v13, 0x4

    and-int/lit8 v4, v14, 0x3f

    .line 19
    aget-char v4, v7, v4

    int-to-byte v4, v4

    aput-byte v4, v5, v1

    move-object/from16 v1, p1

    goto :goto_5

    :cond_5
    sub-int v1, v11, v9

    .line 20
    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v10, v1

    .line 21
    iget v4, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->b:I

    if-ne v1, v4, :cond_6

    if-ge v11, v6, :cond_6

    .line 22
    iget-object v1, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a:[B

    array-length v4, v1

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v4, :cond_6

    aget-byte v12, v1, v9

    add-int/lit8 v13, v10, 0x1

    .line 23
    aput-byte v12, v5, v10

    add-int/lit8 v9, v9, 0x1

    move v10, v13

    goto :goto_6

    :cond_6
    move-object/from16 v1, p1

    move v9, v11

    goto :goto_4

    :cond_7
    if-ge v9, v6, :cond_b

    add-int/lit8 v1, v9, 0x1

    .line 24
    aget-byte v3, p1, v9

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v10, 0x1

    shr-int/lit8 v8, v3, 0x2

    .line 25
    aget-char v8, v7, v8

    int-to-byte v8, v8

    aput-byte v8, v5, v10

    const/16 v8, 0x3d

    if-ne v1, v6, :cond_9

    add-int/lit8 v1, v10, 0x2

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    .line 26
    aget-char v3, v7, v3

    int-to-byte v3, v3

    aput-byte v3, v5, v4

    .line 27
    iget-boolean v3, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->d:Z

    if-eqz v3, :cond_8

    add-int/lit8 v3, v10, 0x3

    .line 28
    aput-byte v8, v5, v1

    add-int/lit8 v10, v10, 0x4

    .line 29
    aput-byte v8, v5, v3

    goto :goto_7

    :cond_8
    move v10, v1

    goto :goto_7

    .line 30
    :cond_9
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v6, v10, 0x2

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    shr-int/lit8 v9, v1, 0x4

    or-int/2addr v3, v9

    .line 31
    aget-char v3, v7, v3

    int-to-byte v3, v3

    aput-byte v3, v5, v4

    add-int/lit8 v3, v10, 0x3

    shl-int/lit8 v1, v1, 0x2

    and-int/lit8 v1, v1, 0x3f

    .line 32
    aget-char v1, v7, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 33
    iget-boolean v1, v0, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->d:Z

    if-eqz v1, :cond_a

    add-int/lit8 v10, v10, 0x4

    .line 34
    aput-byte v8, v5, v3

    goto :goto_7

    :cond_a
    move v10, v3

    :cond_b
    :goto_7
    if-eq v10, v2, :cond_c

    .line 35
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    return-object v1

    :cond_c
    return-object v5
.end method

.method public b([B)Ljava/lang/String;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/d$b;->a([B)[B

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v2, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method
