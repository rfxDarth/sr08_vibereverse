.class public abstract Lcom/amap/api/col/3sl/nd;
.super Lcom/amap/api/col/3sl/jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/nd$c;,
        Lcom/amap/api/col/3sl/nd$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/logging/Logger;

.field private static final c:Z

.field public static final synthetic d:I


# instance fields
.field a:Lcom/amap/api/col/3sl/hf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/amap/api/col/3sl/nd;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/nd;->b:Ljava/util/logging/Logger;

    invoke-static {}, Lcom/amap/api/col/3sl/df;->a()Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3sl/nd;->c:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/jd;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/nd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/nd;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    if-ltz p0, :cond_0

    .line 15
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static a(ID)I
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static a(IF)I
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 10
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(IJ)I
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 31
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    .line 32
    check-cast p1, Lcom/amap/api/col/3sl/hd;

    .line 33
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/hd;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 34
    invoke-interface {p2, p1}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;)I

    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/hd;->a(I)V

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method public static a(ILcom/amap/api/col/3sl/ld;)I
    .locals 1

    .line 12
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result p1

    .line 14
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(IZ)I
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static a(J)I
    .locals 6

    .line 1
    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v4, -0x800000000L

    and-long/2addr v4, p0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    ushr-long/2addr p0, v0

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v4, 0xe

    ushr-long/2addr p0, v4

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public static a(Lcom/amap/api/col/3sl/ld;)I
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result p0

    .line 23
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Lcom/amap/api/col/3sl/xd;)I
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/xd;->a()I

    move-result p0

    .line 21
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 16
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/ke;->a(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/ke$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    sget-object v0, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 18
    array-length p0, p0

    .line 19
    :goto_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a([B)Lcom/amap/api/col/3sl/nd;
    .locals 3

    .line 3
    array-length v0, p0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/nd$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/amap/api/col/3sl/nd$c;-><init>([BII)V

    return-object v1
.end method

.method public static synthetic a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/amap/api/col/3sl/nd;->c:Z

    return v0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p0

    return p0
.end method

.method public static b(II)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static b(IJ)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 4
    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static b(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static c(II)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static c(IJ)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static d(II)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static d(IJ)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 4
    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/nd;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static e(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->d(I)I

    move-result p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static e(IJ)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static f(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public abstract a(B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(ILcom/amap/api/col/3sl/ce;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final a(Ljava/lang/String;Lcom/amap/api/col/3sl/ke$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/amap/api/col/3sl/nd;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    sget-object p2, Lcom/amap/api/col/3sl/td;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 26
    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/nd;->g(I)V

    .line 27
    array-length p2, p1

    move-object v0, p0

    check-cast v0, Lcom/amap/api/col/3sl/nd$c;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1, p2}, Lcom/amap/api/col/3sl/nd$c;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3sl/nd$b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 29
    :goto_0
    throw p1

    .line 30
    :goto_1
    new-instance p2, Lcom/amap/api/col/3sl/nd$b;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3sl/nd$b;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract b()I
.end method

.method public abstract b(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(ILcom/amap/api/col/3sl/ld;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(ILcom/amap/api/col/3sl/ld;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract j(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
