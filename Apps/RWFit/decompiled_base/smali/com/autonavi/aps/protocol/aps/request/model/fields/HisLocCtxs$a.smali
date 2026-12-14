.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    return-void
.end method

.method private static a(III)S
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0xd

    add-int/lit8 p1, p1, 0x40

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static b(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;)S
    .locals 2

    .line 13
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a(III)S

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    return v0
.end method

.method public a(D)V
    .locals 2

    .line 5
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x7

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double/2addr p1, v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    return-void
.end method

.method public a(I)V
    .locals 1

    const v0, 0xffff

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    return-void

    :cond_0
    if-le p1, v0, :cond_1

    .line 4
    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    :cond_1
    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 8
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 9
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 10
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->a()I

    move-result v0

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->b()I

    move-result v1

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;->c()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a(III)S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    return v0
.end method

.method public b(D)V
    .locals 2

    .line 2
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, 0x7

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const-wide v0, 0x416312d000000000L    # 1.0E7

    mul-double/2addr p1, v0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    return-void
.end method

.method public b(I)V
    .locals 1

    const v0, 0xffff

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 4
    iput p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    return-void

    :cond_0
    if-le p1, v0, :cond_1

    .line 5
    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    :cond_1
    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    ushr-int/lit8 v0, p1, 0xd

    and-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x7f

    add-int/lit8 v1, v1, -0x40

    and-int/lit8 p1, p1, 0x3f

    .line 11
    filled-new-array {v0, v1, p1}, [I

    move-result-object p1

    .line 12
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    invoke-direct {v0, v1, v2, p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;-><init>(III)V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    return v0
.end method

.method public e()Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    return-object v0
.end method

.method public f()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HisLocCtx{deltaTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->e:Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
