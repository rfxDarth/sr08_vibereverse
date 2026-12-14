.class public final Lcom/amap/api/col/3sl/ie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Lcom/amap/api/col/3sl/ie;


# instance fields
.field private a:I

.field private b:[I

.field private c:[Ljava/lang/Object;

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/amap/api/col/3sl/ie;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/amap/api/col/3sl/ie;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/amap/api/col/3sl/ie;->f:Lcom/amap/api/col/3sl/ie;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/amap/api/col/3sl/ie;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method private constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/amap/api/col/3sl/ie;->d:I

    .line 4
    iput p1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    .line 5
    iput-object p2, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    .line 6
    iput-object p3, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    .line 7
    iput-boolean p4, p0, Lcom/amap/api/col/3sl/ie;->e:Z

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/ie;
    .locals 1

    .line 10
    sget-object v0, Lcom/amap/api/col/3sl/ie;->f:Lcom/amap/api/col/3sl/ie;

    return-object v0
.end method

.method public static a(Lcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ie;)Lcom/amap/api/col/3sl/ie;
    .locals 6

    .line 11
    iget v0, p0, Lcom/amap/api/col/3sl/ie;->a:I

    iget v1, p1, Lcom/amap/api/col/3sl/ie;->a:I

    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/amap/api/col/3sl/ie;->b:[I

    iget v3, p0, Lcom/amap/api/col/3sl/ie;->a:I

    iget v4, p1, Lcom/amap/api/col/3sl/ie;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 15
    iget-object v3, p1, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    iget p0, p0, Lcom/amap/api/col/3sl/ie;->a:I

    iget p1, p1, Lcom/amap/api/col/3sl/ie;->a:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    new-instance p0, Lcom/amap/api/col/3sl/ie;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/amap/api/col/3sl/ie;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p0
.end method

.method private static a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v0, 0x3

    ushr-int/lit8 v1, p0, 0x3

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, v1, p0}, Lcom/amap/api/col/3sl/hf;->d(II)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {}, Lcom/amap/api/col/3sl/ud;->c()Lcom/amap/api/col/3sl/ud$a;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 4
    :cond_1
    move-object p0, p2

    check-cast p0, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/hf;->a(I)V

    .line 5
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ie;->b(Lcom/amap/api/col/3sl/me;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/hf;->b(I)V

    return-void

    .line 7
    :cond_2
    check-cast p1, Lcom/amap/api/col/3sl/ld;

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, v1, p1}, Lcom/amap/api/col/3sl/hf;->a(ILcom/amap/api/col/3sl/ld;)V

    return-void

    .line 8
    :cond_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, v1, p0, p1}, Lcom/amap/api/col/3sl/hf;->d(IJ)V

    return-void

    .line 9
    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, v1, p0, p1}, Lcom/amap/api/col/3sl/hf;->a(IJ)V

    return-void
.end method

.method public static e()Lcom/amap/api/col/3sl/ie;
    .locals 5

    new-instance v0, Lcom/amap/api/col/3sl/ie;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/amap/api/col/3sl/ie;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 3

    .line 17
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ie;->e:Z

    if-eqz v0, :cond_2

    .line 18
    iget v0, p0, Lcom/amap/api/col/3sl/ie;->a:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0x1

    :goto_0
    add-int/2addr v0, v2

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    .line 20
    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    iget v1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    aput p1, v0, v1

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 23
    iput v1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    return-void

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(Lcom/amap/api/col/3sl/me;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 26
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-ge v0, v1, :cond_0

    .line 27
    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    aget v1, v1, v0

    .line 28
    sget v2, Lcom/amap/api/col/3sl/le;->a:I

    ushr-int/lit8 v1, v1, 0x3

    .line 29
    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    move-object v3, p1

    check-cast v3, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v3, v1, v2}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;I)V
    .locals 3

    const/4 v0, 0x0

    .line 30
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-ge v0, v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    aget v1, v1, v0

    .line 32
    sget v2, Lcom/amap/api/col/3sl/le;->a:I

    ushr-int/lit8 v1, v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {p1, p2, v1, v2}, Lcom/amap/api/col/3sl/ke$b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()I
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 5
    iget v2, p0, Lcom/amap/api/col/3sl/ie;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    iget v4, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-ge v2, v4, :cond_6

    .line 7
    iget-object v4, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    aget v4, v4, v2

    .line 8
    sget v5, Lcom/amap/api/col/3sl/le;->a:I

    ushr-int/lit8 v5, v4, 0x3

    and-int/lit8 v4, v4, 0x7

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v6, 0x5

    if-ne v4, v6, :cond_1

    .line 9
    iget-object v4, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v5, v4}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto :goto_2

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/amap/api/col/3sl/ud;->c()Lcom/amap/api/col/3sl/ud$a;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 11
    :cond_2
    invoke-static {v5}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v4

    mul-int/2addr v4, v6

    iget-object v5, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/amap/api/col/3sl/ie;

    .line 12
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/ie;->b()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    move v3, v5

    goto :goto_2

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Lcom/amap/api/col/3sl/ld;

    invoke-static {v5, v4}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v4

    goto :goto_1

    .line 14
    :cond_4
    iget-object v4, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result v4

    goto :goto_1

    .line 15
    :cond_5
    iget-object v4, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/amap/api/col/3sl/nd;->e(IJ)I

    move-result v4

    goto :goto_1

    :goto_2
    add-int/2addr v2, v0

    goto :goto_0

    .line 16
    :cond_6
    iput v3, p0, Lcom/amap/api/col/3sl/ie;->d:I

    return v3
.end method

.method public b(Lcom/amap/api/col/3sl/me;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public c()I
    .locals 8

    const/4 v0, 0x1

    iget v1, p0, Lcom/amap/api/col/3sl/ie;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/amap/api/col/3sl/ie;->a:I

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    aget v3, v3, v1

    sget v4, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v4, 0x3

    ushr-int/2addr v3, v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lcom/amap/api/col/3sl/ld;

    invoke-static {v0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result v6

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v3}, Lcom/amap/api/col/3sl/nd;->f(II)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v4, v5}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ld;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/amap/api/col/3sl/ie;->d:I

    return v2
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/ie;->e:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/amap/api/col/3sl/ie;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    iget v2, p0, Lcom/amap/api/col/3sl/ie;->a:I

    iget v3, p1, Lcom/amap/api/col/3sl/ie;->a:I

    if-ne v2, v3, :cond_7

    iget-object v3, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    iget-object v4, p1, Lcom/amap/api/col/3sl/ie;->b:[I

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_4

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/amap/api/col/3sl/ie;->a:I

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/amap/api/col/3sl/ie;->a:I

    add-int/lit16 v1, v0, 0x20f

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/amap/api/col/3sl/ie;->b:[I

    const/16 v3, 0x11

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/amap/api/col/3sl/ie;->c:[Ljava/lang/Object;

    iget v2, p0, Lcom/amap/api/col/3sl/ie;->a:I

    :goto_1
    if-ge v4, v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v3

    return v1
.end method
