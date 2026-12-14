.class public final Lbf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lbf/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lbf/c;->d:Ljava/lang/Object;

    .line 3
    iput p1, p0, Lbf/c;->b:I

    .line 4
    iput p2, p0, Lbf/c;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbf/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lbf/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbf/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lbf/c;->d:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lbf/c;->b:I

    .line 10
    iput p3, p0, Lbf/c;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lbf/c;->d:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    iget v1, p0, Lbf/c;->b:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, Lbf/c;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b(II)B
    .locals 1

    iget-object v0, p0, Lbf/c;->d:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    aget-byte p1, p2, p1

    return p1
.end method

.method public c(I)I
    .locals 10

    const/4 v0, 0x1

    if-lt p1, v0, :cond_4

    const/16 v1, 0x20

    if-gt p1, v1, :cond_4

    invoke-virtual {p0}, Lbf/c;->a()I

    move-result v1

    if-gt p1, v1, :cond_4

    iget v1, p0, Lbf/c;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, Lbf/c;->d:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0xff

    const/16 v5, 0x8

    if-lez v1, :cond_1

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    rsub-int/lit8 v7, v6, 0x8

    shr-int v7, v4, v7

    shl-int/2addr v7, v1

    iget v8, p0, Lbf/c;->b:I

    aget-byte v9, v3, v8

    and-int/2addr v7, v9

    shr-int v1, v7, v1

    sub-int/2addr p1, v6

    iget v7, p0, Lbf/c;->c:I

    add-int/2addr v7, v6

    iput v7, p0, Lbf/c;->c:I

    if-ne v7, v5, :cond_0

    iput v2, p0, Lbf/c;->c:I

    add-int/2addr v8, v0

    iput v8, p0, Lbf/c;->b:I

    :cond_0
    move v2, v1

    :cond_1
    if-lez p1, :cond_3

    :goto_0
    if-lt p1, v5, :cond_2

    shl-int/lit8 v1, v2, 0x8

    iget v2, p0, Lbf/c;->b:I

    aget-byte v6, v3, v2

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    add-int/2addr v2, v0

    iput v2, p0, Lbf/c;->b:I

    add-int/lit8 p1, p1, -0x8

    move v2, v1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    rsub-int/lit8 v0, p1, 0x8

    shr-int v1, v4, v0

    shl-int/2addr v1, v0

    shl-int/2addr v2, p1

    iget v4, p0, Lbf/c;->b:I

    aget-byte v3, v3, v4

    and-int/2addr v1, v3

    shr-int v0, v1, v0

    or-int/2addr v0, v2

    iget v1, p0, Lbf/c;->c:I

    add-int/2addr v1, p1

    iput v1, p0, Lbf/c;->c:I

    return v0

    :cond_3
    return v2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(III)V
    .locals 1

    iget-object v0, p0, Lbf/c;->d:Ljava/lang/Object;

    check-cast v0, [[B

    aget-object p2, v0, p2

    int-to-byte p3, p3

    aput-byte p3, p2, p1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lbf/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lbf/c;->b:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lbf/c;->c:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lbf/c;->d:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
