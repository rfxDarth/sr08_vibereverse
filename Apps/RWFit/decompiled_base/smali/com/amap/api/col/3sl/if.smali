.class final Lcom/amap/api/col/3sl/if;
.super Lcom/amap/api/col/3sl/ne;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/td$f;
.implements Lcom/amap/api/col/3sl/te;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/ne<",
        "Ljava/lang/Double;",
        ">;",
        "Lcom/amap/api/col/3sl/td$f;",
        "Lcom/amap/api/col/3sl/te;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final d:Lcom/amap/api/col/3sl/if;


# instance fields
.field private b:[D

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/amap/api/col/3sl/if;

    const/4 v1, 0x0

    new-array v2, v1, [D

    invoke-direct {v0, v2, v1}, Lcom/amap/api/col/3sl/if;-><init>([DI)V

    sput-object v0, Lcom/amap/api/col/3sl/if;->d:Lcom/amap/api/col/3sl/if;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ne;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [D

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3sl/if;-><init>([DI)V

    return-void
.end method

.method private constructor <init>([DI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/ne;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/if;->b:[D

    .line 4
    iput p2, p0, Lcom/amap/api/col/3sl/if;->c:I

    return-void
.end method

.method private a(ID)V
    .locals 5

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    if-ltz p1, :cond_1

    .line 6
    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-gt p1, v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/amap/api/col/3sl/if;->b:[D

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    .line 8
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Landroid/support/v4/media/session/f;->b(IIII)I

    move-result v0

    .line 9
    new-array v0, v0, [D

    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-object v1, p0, Lcom/amap/api/col/3sl/if;->b:[D

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Lcom/amap/api/col/3sl/if;->c:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iput-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aput-wide p2, v0, p1

    .line 14
    iget p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    .line 15
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 16
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/if;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private d(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/if;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/td$f;
    .locals 2

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-lt p1, v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/if;

    iget-object v1, p0, Lcom/amap/api/col/3sl/if;->b:[D

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iget v1, p0, Lcom/amap/api/col/3sl/if;->c:I

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/if;-><init>([DI)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public a(D)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    invoke-direct {p0, v0, p1, p2}, Lcom/amap/api/col/3sl/if;->a(ID)V

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/if;->a(ID)V

    return-void
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    sget-object v0, Lcom/amap/api/col/3sl/td;->b:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/amap/api/col/3sl/if;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/ne;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Lcom/amap/api/col/3sl/if;

    iget v0, p1, Lcom/amap/api/col/3sl/if;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    array-length v3, v0

    if-le v2, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    :cond_2
    iget-object v0, p1, Lcom/amap/api/col/3sl/if;->b:[D

    iget-object v3, p0, Lcom/amap/api/col/3sl/if;->b:[D

    iget v4, p0, Lcom/amap/api/col/3sl/if;->c:I

    iget p1, p1, Lcom/amap/api/col/3sl/if;->c:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/amap/api/col/3sl/if;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/ne;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/amap/api/col/3sl/if;

    iget v1, p0, Lcom/amap/api/col/3sl/if;->c:I

    iget v2, p1, Lcom/amap/api/col/3sl/if;->c:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, Lcom/amap/api/col/3sl/if;->b:[D

    move v1, v3

    :goto_0
    iget v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/if;->d(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v1, v0, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/td;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 5

    .line 7
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    .line 8
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/if;->d(I)V

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v1, v0, p1

    .line 10
    iget v3, p0, Lcom/amap/api/col/3sl/if;->c:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    .line 11
    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    :cond_0
    iget p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    .line 13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/if;->b:[D

    add-int/lit8 v0, v1, 0x1

    iget v2, p0, Lcom/amap/api/col/3sl/if;->c:I

    sub-int/2addr v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {p1, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/amap/api/col/3sl/if;->c:I

    .line 6
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/if;->b:[D

    iget v1, p0, Lcom/amap/api/col/3sl/if;->c:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "toIndex < fromIndex"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ne;->e()V

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/if;->d(I)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/if;->b:[D

    aget-wide v2, p2, p1

    aput-wide v0, p2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/if;->c:I

    return v0
.end method
