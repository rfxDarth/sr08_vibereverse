.class final Lcom/amap/api/col/3sl/pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/xe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/amap/api/col/3sl/xe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/ce;

.field private final b:Lcom/amap/api/col/3sl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/amap/api/col/3sl/kf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/kf<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/ce;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;",
            "Lcom/amap/api/col/3sl/kf<",
            "*>;",
            "Lcom/amap/api/col/3sl/ce;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {p2, p3}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/ce;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/pe;->c:Z

    iput-object p2, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    iput-object p3, p0, Lcom/amap/api/col/3sl/pe;->a:Lcom/amap/api/col/3sl/ce;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/pe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;",
            "Lcom/amap/api/col/3sl/kf<",
            "*>;",
            "Lcom/amap/api/col/3sl/ce;",
            ")",
            "Lcom/amap/api/col/3sl/pe<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/api/col/3sl/pe;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/pe;-><init>(Lcom/amap/api/col/3sl/bf;Lcom/amap/api/col/3sl/kf;Lcom/amap/api/col/3sl/ce;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 12
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/pe;->c:Z

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->a:Lcom/amap/api/col/3sl/ce;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/ce;->d()Lcom/amap/api/col/3sl/ce$a;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd$a;

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->h()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/amap/api/col/3sl/me;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/qd;->f()Ljava/util/Iterator;

    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/qd$b;

    .line 20
    invoke-interface {v2}, Lcom/amap/api/col/3sl/qd$b;->d()Lcom/amap/api/col/3sl/le$c;

    move-result-object v3

    sget-object v4, Lcom/amap/api/col/3sl/le$c;->j:Lcom/amap/api/col/3sl/le$c;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/amap/api/col/3sl/qd$b;->b()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/amap/api/col/3sl/qd$b;->e()Z

    move-result v3

    if-nez v3, :cond_1

    .line 21
    instance-of v3, v1, Lcom/amap/api/col/3sl/wd$b;

    if-eqz v3, :cond_0

    .line 22
    invoke-interface {v2}, Lcom/amap/api/col/3sl/qd$b;->a()I

    move-result v2

    check-cast v1, Lcom/amap/api/col/3sl/wd$b;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/wd$b;->a()Lcom/amap/api/col/3sl/wd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/xd;->b()Lcom/amap/api/col/3sl/ld;

    move-result-object v1

    .line 23
    move-object v3, p2

    check-cast v3, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v3, v2, v1}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Lcom/amap/api/col/3sl/qd$b;->a()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {v3, v2, v1}, Lcom/amap/api/col/3sl/hf;->a(ILjava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    .line 27
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/bf;->b(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void
.end method

.method public a(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/amap/api/col/3sl/ff;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 28
    move-object v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    iget-object v1, v0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    .line 29
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->a()Lcom/amap/api/col/3sl/ie;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 30
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->e()Lcom/amap/api/col/3sl/ie;

    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    :cond_0
    move-object v6, v1

    .line 32
    check-cast p1, Lcom/amap/api/col/3sl/sd$c;

    .line 33
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/sd$c;->p()Lcom/amap/api/col/3sl/qd;

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    if-ge p3, p4, :cond_b

    .line 34
    invoke-static {p2, p3, p5}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 35
    iget v2, p5, Lcom/amap/api/col/3sl/ff;->a:I

    .line 36
    sget p3, Lcom/amap/api/col/3sl/le;->a:I

    const/4 v1, 0x2

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v1, :cond_2

    .line 37
    iget-object p3, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    iget-object v0, p5, Lcom/amap/api/col/3sl/ff;->d:Lcom/amap/api/col/3sl/pd;

    iget-object v1, p0, Lcom/amap/api/col/3sl/pe;->a:Lcom/amap/api/col/3sl/ce;

    ushr-int/lit8 v3, v2, 0x3

    .line 38
    invoke-virtual {p3, v0, v1, v3}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/pd;Lcom/amap/api/col/3sl/ce;I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/amap/api/col/3sl/sd$d;

    if-nez v0, :cond_1

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ff;)I

    move-result p3

    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    .line 41
    throw p1

    :cond_2
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    .line 42
    invoke-static {v2, v3, v4, v5, v7}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ff;)I

    move-result p3

    goto :goto_0

    :cond_3
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    const/4 p2, 0x0

    move-object p3, p1

    :goto_1
    if-ge v4, v5, :cond_9

    .line 43
    invoke-static {v3, v4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result p4

    .line 44
    iget p5, v7, Lcom/amap/api/col/3sl/ff;->a:I

    ushr-int/lit8 v2, p5, 0x3

    and-int/lit8 v4, p5, 0x7

    if-eq v2, v1, :cond_6

    const/4 v8, 0x3

    if-eq v2, v8, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    if-ne v4, v1, :cond_7

    .line 45
    invoke-static {v3, p4, v7}, Lcom/amap/api/col/3sl/ke$b;->e([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 46
    iget-object p3, v7, Lcom/amap/api/col/3sl/ff;->c:Ljava/lang/Object;

    check-cast p3, Lcom/amap/api/col/3sl/ld;

    goto :goto_1

    .line 47
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    .line 48
    throw p1

    :cond_6
    if-nez v4, :cond_7

    .line 49
    invoke-static {v3, p4, v7}, Lcom/amap/api/col/3sl/ke$b;->a([BILcom/amap/api/col/3sl/ff;)I

    move-result v4

    .line 50
    iget p2, v7, Lcom/amap/api/col/3sl/ff;->a:I

    .line 51
    iget-object p4, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    iget-object p5, v7, Lcom/amap/api/col/3sl/ff;->d:Lcom/amap/api/col/3sl/pd;

    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->a:Lcom/amap/api/col/3sl/ce;

    .line 52
    invoke-virtual {p4, p5, v0, p2}, Lcom/amap/api/col/3sl/kf;->a(Lcom/amap/api/col/3sl/pd;Lcom/amap/api/col/3sl/ce;I)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/amap/api/col/3sl/sd$d;

    goto :goto_1

    .line 53
    :cond_7
    :goto_2
    sget v2, Lcom/amap/api/col/3sl/le;->b:I

    if-ne p5, v2, :cond_8

    goto :goto_3

    .line 54
    :cond_8
    invoke-static {p5, v3, p4, v5, v7}, Lcom/amap/api/col/3sl/ke$b;->a(I[BIILcom/amap/api/col/3sl/ff;)I

    move-result v4

    goto :goto_1

    :cond_9
    move p4, v4

    :goto_3
    if-eqz p3, :cond_a

    .line 55
    invoke-static {p2, v1}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p2

    .line 56
    invoke-virtual {v6, p2, p3}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    :cond_a
    move p3, p4

    move-object p2, v3

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_b
    move v5, p4

    if-ne p3, v5, :cond_c

    return-void

    .line 57
    :cond_c
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->e()Lcom/amap/api/col/3sl/ud;

    move-result-object p1

    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v1, p2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/pe;->c:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/qd;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    .line 14
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/bf;->c(Ljava/lang/Object;)I

    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/pe;->c:Z

    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->i()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    .line 2
    sget v1, Lcom/amap/api/col/3sl/ze;->e:I

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/bf;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/pe;->c:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    .line 9
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/qd;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->b(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/qd;->a(Lcom/amap/api/col/3sl/qd;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->g()Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->b:Lcom/amap/api/col/3sl/bf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/bf;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/pe;->d:Lcom/amap/api/col/3sl/kf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/kf;->c(Ljava/lang/Object;)V

    return-void
.end method
