.class public final Lcom/amap/api/col/3sl/td;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/td$c;,
        Lcom/amap/api/col/3sl/td$e;,
        Lcom/amap/api/col/3sl/td$d;,
        Lcom/amap/api/col/3sl/td$f;,
        Lcom/amap/api/col/3sl/td$b;,
        Lcom/amap/api/col/3sl/td$a;
    }
.end annotation


# static fields
.field static final a:Ljava/nio/charset/Charset;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    new-array v2, v4, [B

    sput-object v2, Lcom/amap/api/col/3sl/td;->b:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/amap/api/col/3sl/md$b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/md$b;-><init>([BIIZLcom/amap/api/col/3sl/md$a;)V

    :try_start_0
    invoke-virtual {v1, v4}, Lcom/amap/api/col/3sl/md$b;->b(I)I
    :try_end_0
    .catch Lcom/amap/api/col/3sl/ud; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static a(Z)I
    .locals 0

    .line 2
    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    return p0

    :cond_0
    const/16 p0, 0x4d5

    return p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    check-cast p0, Lcom/amap/api/col/3sl/ce;

    invoke-interface {p0}, Lcom/amap/api/col/3sl/ce;->c()Lcom/amap/api/col/3sl/ce$a;

    move-result-object p0

    check-cast p1, Lcom/amap/api/col/3sl/ce;

    check-cast p0, Lcom/amap/api/col/3sl/hd$a;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lcom/amap/api/col/3sl/sd$a;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->b()Lcom/amap/api/col/3sl/ce;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/amap/api/col/3sl/hd;

    .line 8
    check-cast p1, Lcom/amap/api/col/3sl/sd;

    .line 9
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/sd$a;->a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd$a;->h()Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
