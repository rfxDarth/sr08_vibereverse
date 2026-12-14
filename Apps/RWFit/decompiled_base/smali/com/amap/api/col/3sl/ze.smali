.class final Lcom/amap/api/col/3sl/ze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:Lcom/amap/api/col/3sl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation
.end field

.field private static final c:Lcom/amap/api/col/3sl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation
.end field

.field private static final d:Lcom/amap/api/col/3sl/bf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation
.end field

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessageV3"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/amap/api/col/3sl/ze;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/api/col/3sl/ze;->a(Z)Lcom/amap/api/col/3sl/bf;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/ze;->b:Lcom/amap/api/col/3sl/bf;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/amap/api/col/3sl/ze;->a(Z)Lcom/amap/api/col/3sl/bf;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/ze;->c:Lcom/amap/api/col/3sl/bf;

    new-instance v0, Lcom/amap/api/col/3sl/cf;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/cf;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/ze;->d:Lcom/amap/api/col/3sl/bf;

    return-void
.end method

.method public static a(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)I
    .locals 2

    .line 34
    instance-of v0, p1, Lcom/amap/api/col/3sl/xd;

    if-eqz v0, :cond_0

    .line 35
    check-cast p1, Lcom/amap/api/col/3sl/xd;

    .line 36
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 37
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/xd;->a()I

    move-result p1

    .line 38
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 39
    :cond_0
    check-cast p1, Lcom/amap/api/col/3sl/ce;

    .line 40
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 41
    check-cast p1, Lcom/amap/api/col/3sl/hd;

    .line 42
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/hd;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 43
    invoke-interface {p2, p1}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;)I

    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/hd;->a(I)V

    .line 45
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static a(ILjava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    .line 24
    instance-of v2, p1, Lcom/amap/api/col/3sl/zd;

    if-eqz v2, :cond_3

    .line 25
    check-cast p1, Lcom/amap/api/col/3sl/zd;

    :goto_0
    if-ge v1, v0, :cond_2

    .line 26
    invoke-interface {p1, v1}, Lcom/amap/api/col/3sl/zd;->c(I)Ljava/lang/Object;

    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/amap/api/col/3sl/ld;

    if-eqz v3, :cond_1

    .line 28
    check-cast v2, Lcom/amap/api/col/3sl/ld;

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/ld;)I

    move-result v2

    :goto_1
    add-int/2addr v2, p0

    move p0, v2

    goto :goto_2

    .line 29
    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0

    :cond_3
    :goto_3
    if-ge v1, v0, :cond_5

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 31
    instance-of v3, v2, Lcom/amap/api/col/3sl/ld;

    if-eqz v3, :cond_4

    .line 32
    check-cast v2, Lcom/amap/api/col/3sl/ld;

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/ld;)I

    move-result v2

    :goto_4
    add-int/2addr v2, p0

    move p0, v2

    goto :goto_5

    .line 33
    :cond_4
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return p0
.end method

.method public static a(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/amap/api/col/3sl/xe;",
            ")I"
        }
    .end annotation

    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 47
    :cond_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 49
    instance-of v3, v2, Lcom/amap/api/col/3sl/xd;

    if-eqz v3, :cond_1

    .line 50
    check-cast v2, Lcom/amap/api/col/3sl/xd;

    invoke-static {v2}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/xd;)I

    move-result v2

    :goto_1
    add-int/2addr v2, p0

    move p0, v2

    goto :goto_2

    .line 51
    :cond_1
    check-cast v2, Lcom/amap/api/col/3sl/ce;

    .line 52
    check-cast v2, Lcom/amap/api/col/3sl/hd;

    .line 53
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/hd;->g()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    .line 54
    invoke-interface {p2, v2}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;)I

    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/hd;->a(I)V

    .line 56
    :cond_2
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v2

    add-int/2addr v2, v3

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return p0
.end method

.method public static a(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->a(Ljava/util/List;)I

    move-result v0

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 20
    invoke-static {v0}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static a(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 11
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/xg;

    if-eqz v2, :cond_2

    .line 12
    check-cast p0, Lcom/amap/api/col/3sl/xg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/xg;->f(I)J

    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static a()Lcom/amap/api/col/3sl/bf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/amap/api/col/3sl/ze;->b:Lcom/amap/api/col/3sl/bf;

    return-object v0
.end method

.method private static a(Z)Lcom/amap/api/col/3sl/bf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    .line 58
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    return-object v0

    .line 59
    :cond_0
    :try_start_1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/bf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    return-object v0
.end method

.method public static a(ILjava/util/List;Lcom/amap/api/col/3sl/td$b;Ljava/lang/Object;Lcom/amap/api/col/3sl/bf;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/td$b;",
            "TUB;",
            "Lcom/amap/api/col/3sl/bf<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    if-nez p2, :cond_0

    return-object p3

    .line 61
    :cond_0
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_6

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    .line 63
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 64
    invoke-interface {p2, v4}, Lcom/amap/api/col/3sl/td$b;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    .line 65
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 66
    invoke-virtual {p4}, Lcom/amap/api/col/3sl/bf;->a()Ljava/lang/Object;

    move-result-object p3

    :cond_3
    int-to-long v3, v4

    .line 67
    invoke-virtual {p4, p3, p0, v3, v4}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    .line 68
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    return-object p3

    .line 69
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 71
    invoke-interface {p2, v0}, Lcom/amap/api/col/3sl/td$b;->a(I)Z

    move-result v1

    if-nez v1, :cond_7

    if-nez p3, :cond_8

    .line 72
    invoke-virtual {p4}, Lcom/amap/api/col/3sl/bf;->a()Ljava/lang/Object;

    move-result-object p3

    :cond_8
    int-to-long v0, v0

    .line 73
    invoke-virtual {p4, p3, p0, v0, v1}, Lcom/amap/api/col/3sl/bf;->a(Ljava/lang/Object;IJ)V

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    return-object p3
.end method

.method public static a(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1}, Lcom/amap/api/col/3sl/hf;->a(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/amap/api/col/3sl/me;",
            "Lcom/amap/api/col/3sl/xe;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->a(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)V

    :cond_0
    return-void
.end method

.method public static a(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->g(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/amap/api/col/3sl/sd;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/api/col/3sl/ze;->a:Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/ld;",
            ">;)I"
        }
    .end annotation

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/ld;

    invoke-static {v0}, Lcom/amap/api/col/3sl/nd;->a(Lcom/amap/api/col/3sl/ld;)I

    move-result v0

    add-int/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static b(ILjava/util/List;Lcom/amap/api/col/3sl/xe;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/ce;",
            ">;",
            "Lcom/amap/api/col/3sl/xe;",
            ")I"
        }
    .end annotation

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/ce;

    invoke-static {p0, v3, p2}, Lcom/amap/api/col/3sl/nd;->a(ILcom/amap/api/col/3sl/ce;Lcom/amap/api/col/3sl/xe;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static b(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->b(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 17
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 18
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 11
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/xg;

    if-eqz v2, :cond_2

    .line 12
    check-cast p0, Lcom/amap/api/col/3sl/xg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/xg;->f(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static b()Lcom/amap/api/col/3sl/bf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/amap/api/col/3sl/ze;->c:Lcom/amap/api/col/3sl/bf;

    return-object v0
.end method

.method public static b(ILjava/util/List;Lcom/amap/api/col/3sl/me;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/ld;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1}, Lcom/amap/api/col/3sl/hf;->b(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Lcom/amap/api/col/3sl/xe;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;",
            "Lcom/amap/api/col/3sl/me;",
            "Lcom/amap/api/col/3sl/xe;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, v1, p3}, Lcom/amap/api/col/3sl/hf;->b(ILjava/lang/Object;Lcom/amap/api/col/3sl/xe;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->f(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static c(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)I"
        }
    .end annotation

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->c(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 12
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/xg;

    if-eqz v2, :cond_2

    .line 5
    check-cast p0, Lcom/amap/api/col/3sl/xg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/xg;->f(I)J

    move-result-wide v3

    .line 7
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 9
    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/nd;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static c()Lcom/amap/api/col/3sl/bf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/amap/api/col/3sl/bf<",
            "**>;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/amap/api/col/3sl/ze;->d:Lcom/amap/api/col/3sl/bf;

    return-object v0
.end method

.method public static c(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->c(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static d(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->d(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 12
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static d(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/vg;

    if-eqz v2, :cond_2

    .line 5
    check-cast p0, Lcom/amap/api/col/3sl/vg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/vg;->f(I)I

    move-result v3

    .line 7
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static d(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->d(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static e(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->e(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static e(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/vg;

    if-eqz v2, :cond_2

    .line 5
    check-cast p0, Lcom/amap/api/col/3sl/vg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/vg;->f(I)I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static e(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->n(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static f(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->f(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 11
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 12
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static f(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/vg;

    if-eqz v2, :cond_2

    .line 5
    check-cast p0, Lcom/amap/api/col/3sl/vg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/vg;->f(I)I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static f(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->e(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static g(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ze;->g(Ljava/util/List;)I

    move-result p1

    if-eqz p2, :cond_1

    .line 12
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static g(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v2, p0, Lcom/amap/api/col/3sl/vg;

    if-eqz v2, :cond_2

    .line 5
    check-cast p0, Lcom/amap/api/col/3sl/vg;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/vg;->f(I)I

    move-result v3

    .line 7
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->d(I)I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->d(I)I

    move-result v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public static g(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->l(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static h(ILjava/util/List;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    mul-int/lit8 p1, p1, 0x4

    .line 5
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 6
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    .line 7
    :cond_1
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/nd;->b(II)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static h(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static h(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->a(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static i(ILjava/util/List;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    mul-int/lit8 p1, p1, 0x8

    .line 5
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 6
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    :cond_1
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/nd;->a(IJ)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static i(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static i(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->j(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static j(ILjava/util/List;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "*>;Z)I"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-static {p0}, Lcom/amap/api/col/3sl/nd;->b(I)I

    move-result p0

    .line 5
    invoke-static {p1}, Lcom/amap/api/col/3sl/nd;->c(I)I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2

    :cond_1
    const/4 p2, 0x1

    .line 6
    invoke-static {p0, p2}, Lcom/amap/api/col/3sl/nd;->a(IZ)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static j(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->m(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static k(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->b(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static l(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->k(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static m(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->h(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static n(ILjava/util/List;Lcom/amap/api/col/3sl/me;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/amap/api/col/3sl/me;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/amap/api/col/3sl/hf;

    invoke-virtual {p2, p0, p1, p3}, Lcom/amap/api/col/3sl/hf;->i(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method
