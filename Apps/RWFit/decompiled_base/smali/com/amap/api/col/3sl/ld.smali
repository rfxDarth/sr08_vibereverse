.class public abstract Lcom/amap/api/col/3sl/ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ld$b;,
        Lcom/amap/api/col/3sl/ld$f;,
        Lcom/amap/api/col/3sl/ld$a;,
        Lcom/amap/api/col/3sl/ld$c;,
        Lcom/amap/api/col/3sl/ld$d;,
        Lcom/amap/api/col/3sl/ld$g;,
        Lcom/amap/api/col/3sl/ld$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/amap/api/col/3sl/ld;

.field private static final c:Lcom/amap/api/col/3sl/ld$e;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/ld$b;

    sget-object v1, Lcom/amap/api/col/3sl/td;->b:[B

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ld$b;-><init>([B)V

    sput-object v0, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-static {}, Lcom/amap/api/col/3sl/ef;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/ld$g;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ld$g;-><init>(Lcom/amap/api/col/3sl/kd;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/amap/api/col/3sl/ld$d;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ld$d;-><init>(Lcom/amap/api/col/3sl/kd;)V

    :goto_0
    sput-object v0, Lcom/amap/api/col/3sl/ld;->c:Lcom/amap/api/col/3sl/ld$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/ld;->a:I

    return-void
.end method

.method public static a(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    .line 4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    .line 5
    invoke-static {p0, p1, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    .line 8
    invoke-static {p1, p2, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    .line 11
    invoke-static {p0, p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static a([B)Lcom/amap/api/col/3sl/ld;
    .locals 2

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)Lcom/amap/api/col/3sl/ld;
    .locals 2

    add-int v0, p1, p2

    .line 1
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ld;->a(III)I

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/ld$b;

    sget-object v1, Lcom/amap/api/col/3sl/ld;->c:Lcom/amap/api/col/3sl/ld$e;

    invoke-interface {v1, p0, p1, p2}, Lcom/amap/api/col/3sl/ld$e;->a([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/ld$b;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract a(Lcom/amap/api/col/3sl/jd;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a([BIII)V
.end method

.method public abstract b(III)I
.end method

.method public abstract d(I)B
.end method

.method public abstract e(I)B
.end method

.method public abstract e()Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ld;->a:I

    return v0
.end method

.method public final g()[B
    .locals 3

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/td;->b:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/amap/api/col/3sl/ld;->a([BIII)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/ld;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Lcom/amap/api/col/3sl/ld;->b(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/amap/api/col/3sl/ld;->a:I

    :cond_1
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/kd;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/kd;-><init>(Lcom/amap/api/col/3sl/ld;)V

    return-object v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<ByteString@%s size=%d>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
