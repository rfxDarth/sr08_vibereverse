.class public final Lb7/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/example/blesdk/blering/SendDataType;

.field public final b:Lcom/example/blesdk/blering/BleKey;

.field public final c:Lcom/example/blesdk/blering/BleKeyFlag;

.field public final d:[B

.field public final e:Z

.field public f:Lcom/example/blesdk/blering/SendStatus;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayDeque;

.field public j:I

.field public k:[B


# direct methods
.method public constructor <init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V
    .locals 1

    const-string v0, "cmdSendType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmdKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmdKeyFlag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cmdPayload"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/g0;->a:Lcom/example/blesdk/blering/SendDataType;

    iput-object p2, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    iput-object p3, p0, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    iput-object p4, p0, Lb7/g0;->d:[B

    iput-boolean p5, p0, Lb7/g0;->e:Z

    sget-object p1, Lcom/example/blesdk/blering/SendStatus;->WAIT:Lcom/example/blesdk/blering/SendStatus;

    iput-object p1, p0, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb7/g0;->i:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 7

    array-length v0, p1

    add-int/lit8 v0, v0, 0x3

    new-array v2, v0, [B

    iget-object v0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, v2, v1

    iget-object v0, p0, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKeyFlag;->getCode()I

    move-result v0

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, v2, v1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/16 v6, 0xc

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/j;->f([B[BIIII)V

    :goto_0
    invoke-virtual {p0, v2}, Lb7/g0;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lb7/g0;->k:[B

    invoke-virtual {p0}, Lb7/g0;->c()[B

    move-result-object p1

    return-object p1
.end method

.method public final b([B)[B
    .locals 11

    array-length v0, p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v5, p1, v3

    shr-int/lit8 v6, v4, 0x8

    sget-object v7, Lk7/e;->a:[I

    xor-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    aget v4, v7, v4

    xor-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x6

    new-array v6, v1, [B

    const/16 v1, -0x55

    aput-byte v1, v6, v2

    iget-boolean v1, p0, Lb7/g0;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    aput-byte v1, v6, v2

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v6, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, v6, v1

    shr-int/lit8 v0, v4, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, v6, v1

    and-int/lit16 v0, v4, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, v6, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x6

    const/16 v10, 0xc

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/collections/j;->f([B[BIIII)V

    return-object v6
.end method

.method public final c()[B
    .locals 1

    iget-object v0, p0, Lb7/g0;->k:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sendingData"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()[B
    .locals 5

    iget-object v0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME:Lcom/example/blesdk/blering/BleKey;

    iget-object v2, p0, Lb7/g0;->d:[B

    if-ne v0, v1, :cond_3

    const-string v0, "RWSDK"

    const-string v1, "buildSetTimePayload"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v4, 0x6

    if-nez v0, :cond_2

    array-length v0, v2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "BLE_KEY_TIME payload must contain 6 bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-array v2, v4, [B

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v2, v4

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v2, v4

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    :goto_1
    invoke-virtual {p0, v2}, Lb7/g0;->a([B)[B

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lb7/g0;->a([B)[B

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lb7/g0;->k:[B

    invoke-virtual {p0}, Lb7/g0;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public final e()[B
    .locals 5

    iget-object v0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKeyFlag;->getCode()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v1, 0x1

    aput-byte v0, v3, v1

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    invoke-virtual {p0, v3}, Lb7/g0;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Lb7/g0;->k:[B

    invoke-virtual {p0}, Lb7/g0;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public final f()[B
    .locals 5

    iget-object v0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKeyFlag;->getCode()I

    move-result v2

    int-to-byte v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    const/4 v1, 0x1

    aput-byte v0, v3, v1

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    invoke-virtual {p0, v3}, Lb7/g0;->b([B)[B

    move-result-object v0

    iput-object v0, p0, Lb7/g0;->k:[B

    invoke-virtual {p0}, Lb7/g0;->c()[B

    move-result-object v0

    return-object v0
.end method
