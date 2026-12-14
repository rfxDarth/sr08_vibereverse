.class public final Lcom/amap/api/col/3sl/la;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[B

.field private static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "wkp6Sg"

    const-string v7, "1cHE4Q"

    const-string v0, "kp6SsA"

    const-string v1, "cHE4dQ"

    const-string v2, "JKekrA"

    const-string v3, "XBxOHQ"

    const-string v4, "CSnpKw"

    const-string v5, "VwcThw"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/la;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amap/api/col/3sl/t9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([I)Ljava/lang/String;
    .locals 13

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 19
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_4

    .line 20
    aget v3, p0, v2

    const/4 v4, 0x1

    move v5, v1

    move v6, v4

    :goto_1
    const/16 v7, 0xf

    if-ge v5, v7, :cond_0

    shl-int/lit8 v6, v6, 0x2

    or-int/2addr v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v5, v6, 0x1

    and-int/2addr v5, v3

    ushr-int/2addr v5, v4

    and-int/2addr v3, v6

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    move v4, v1

    move v5, v4

    :goto_2
    const/high16 v6, -0x80000000

    if-ge v4, v2, :cond_1

    shr-int/lit8 v5, v5, 0x1

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    and-int v4, v3, v5

    rsub-int/lit8 v5, v2, 0x20

    ushr-int/2addr v4, v5

    shl-int/2addr v3, v2

    or-int/2addr v3, v4

    const/4 v4, 0x4

    .line 21
    new-array v5, v4, [C

    move v7, v1

    :goto_3
    if-ge v7, v4, :cond_3

    rsub-int/lit8 v8, v7, 0x3

    mul-int/lit8 v9, v7, 0x8

    ushr-int v9, v3, v9

    and-int/lit16 v9, v9, 0xff

    int-to-char v9, v9

    .line 22
    aput-char v9, v5, v8

    .line 23
    const-string v8, " "

    move v10, v1

    :goto_4
    const/16 v11, 0x20

    if-ge v10, v11, :cond_2

    ushr-int v11, v6, v10

    and-int/2addr v11, v9

    rsub-int/lit8 v12, v10, 0x1f

    ushr-int/2addr v11, v12

    .line 24
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 25
    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a([B)[B
    .locals 9

    .line 2
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 3
    sget-object v1, Lcom/amap/api/col/3sl/la;->a:[B

    if-nez v1, :cond_0

    const-string v1, "YAAAAAAAAAAAAAAAAAAAAAA"

    .line 4
    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sput-object v1, Lcom/amap/api/col/3sl/la;->a:[B

    .line 5
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/la;->a:[B

    .line 6
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/16 v1, 0x8

    .line 7
    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    .line 8
    :goto_0
    sget-object v5, Lcom/amap/api/col/3sl/la;->b:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v4, v6, :cond_1

    .line 9
    aget-object v5, v5, v4

    invoke-static {v5}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v6, 0x3

    .line 10
    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v8, 0x2

    aget-byte v8, v5, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v1

    or-int/2addr v6, v8

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    aget-byte v5, v5, v3

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v6

    .line 11
    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v2}, Lcom/amap/api/col/3sl/la;->a([I)Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "EQUVT"

    invoke-static {v3}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v1, "CQUVTL0NCQy9QS0NTNVBhZGRpbmc"

    .line 14
    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v7, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 16
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/la;->a([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/ha;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method
