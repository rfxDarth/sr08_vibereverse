.class public final Lcom/google/zxing/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbf/f;

.field public b:Lbf/b;


# direct methods
.method public constructor <init>(Lbf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/a;->a:Lbf/f;

    return-void
.end method


# virtual methods
.method public final a()Lbf/b;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/a;->b:Lbf/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/zxing/a;->a:Lbf/f;

    invoke-virtual {v0}, Lbf/f;->e()Lbf/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/zxing/a;->b:Lbf/b;

    :cond_0
    iget-object v0, p0, Lcom/google/zxing/a;->b:Lbf/b;

    return-object v0
.end method

.method public final b(Lbf/a;I)Lbf/a;
    .locals 9

    iget-object v0, p0, Lcom/google/zxing/a;->a:Lbf/f;

    iget-object v1, v0, Lbf/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/zxing/b;

    iget v2, p1, Lbf/a;->b:I

    const/4 v3, 0x0

    iget v4, v1, Lcom/google/zxing/b;->a:I

    if-ge v2, v4, :cond_0

    new-instance p1, Lbf/a;

    invoke-direct {p1, v4}, Lbf/a;-><init>(I)V

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lbf/a;->a:[I

    array-length v2, v2

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    iget-object v6, p1, Lbf/a;->a:[I

    aput v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, v0, Lbf/f;->c:Ljava/io/Serializable;

    check-cast v2, [B

    array-length v2, v2

    if-ge v2, v4, :cond_2

    new-array v2, v4, [B

    iput-object v2, v0, Lbf/f;->c:Ljava/io/Serializable;

    :cond_2
    move v2, v3

    :goto_2
    const/16 v5, 0x20

    iget-object v6, v0, Lbf/f;->d:Ljava/lang/Object;

    check-cast v6, [I

    if-ge v2, v5, :cond_3

    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lbf/f;->c:Ljava/io/Serializable;

    check-cast v0, [B

    invoke-virtual {v1, p2, v0}, Lcom/google/zxing/b;->b(I[B)[B

    move-result-object p2

    move v0, v3

    :goto_3
    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ge v0, v4, :cond_4

    aget-byte v5, p2, v0

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v2, v5, 0x3

    aget v5, v6, v2

    add-int/2addr v5, v1

    aput v5, v6, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lbf/f;->d([I)I

    move-result v0

    if-ge v4, v2, :cond_6

    :goto_4
    if-ge v3, v4, :cond_8

    aget-byte v1, p2, v3

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v3}, Lbf/a;->j(I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    aget-byte v2, p2, v3

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p2, v1

    and-int/lit16 v3, v3, 0xff

    move v5, v3

    move v3, v2

    move v2, v5

    move v5, v1

    :goto_5
    add-int/lit8 v6, v4, -0x1

    if-ge v5, v6, :cond_8

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, p2, v6

    and-int/lit16 v7, v7, 0xff

    mul-int/lit8 v8, v2, 0x4

    sub-int/2addr v8, v3

    sub-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x2

    if-ge v8, v0, :cond_7

    invoke-virtual {p1, v5}, Lbf/a;->j(I)V

    :cond_7
    move v3, v2

    move v5, v6

    move v2, v7

    goto :goto_5

    :cond_8
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/zxing/a;->a()Lbf/b;

    move-result-object v0

    invoke-virtual {v0}, Lbf/b;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/zxing/NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
