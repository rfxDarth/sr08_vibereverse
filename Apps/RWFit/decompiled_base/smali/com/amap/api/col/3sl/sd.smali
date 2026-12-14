.class public abstract Lcom/amap/api/col/3sl/sd;
.super Lcom/amap/api/col/3sl/hd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/sd$b;,
        Lcom/amap/api/col/3sl/sd$d;,
        Lcom/amap/api/col/3sl/sd$f;,
        Lcom/amap/api/col/3sl/sd$c;,
        Lcom/amap/api/col/3sl/sd$a;,
        Lcom/amap/api/col/3sl/sd$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/amap/api/col/3sl/sd<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/amap/api/col/3sl/sd$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/amap/api/col/3sl/hd<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/amap/api/col/3sl/sd<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field protected memoizedSerializedSize:I

.field protected unknownFields:Lcom/amap/api/col/3sl/ie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/sd;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/hd;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3sl/ie;->a()Lcom/amap/api/col/3sl/ie;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/sd;[B)Lcom/amap/api/col/3sl/sd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/amap/api/col/3sl/sd<",
            "TT;*>;>(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/ud;
        }
    .end annotation

    .line 45
    array-length v4, p1

    .line 46
    invoke-static {}, Lcom/amap/api/col/3sl/pd;->a()Lcom/amap/api/col/3sl/pd;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/amap/api/col/3sl/sd$e;->d:Lcom/amap/api/col/3sl/sd$e;

    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v1, v2, v2}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 49
    move-object v1, p0

    check-cast v1, Lcom/amap/api/col/3sl/sd;

    .line 50
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object p0

    .line 53
    new-instance v5, Lcom/amap/api/col/3sl/ff;

    invoke-direct {v5, v0}, Lcom/amap/api/col/3sl/ff;-><init>(Lcom/amap/api/col/3sl/pd;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;[BIILcom/amap/api/col/3sl/ff;)V

    .line 54
    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/xe;->d(Ljava/lang/Object;)V

    .line 55
    iget p0, v1, Lcom/amap/api/col/3sl/hd;->memoizedHashCode:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 56
    invoke-static {v1, p0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    .line 57
    :cond_0
    new-instance p0, Lcom/amap/api/col/3sl/he;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/he;-><init>()V

    .line 58
    new-instance p1, Lcom/amap/api/col/3sl/ud;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/ud;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/ud;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 60
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 61
    :catch_1
    invoke-static {}, Lcom/amap/api/col/3sl/ud;->f()Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/ud;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0

    .line 62
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/amap/api/col/3sl/ud;

    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/ud;

    throw p0

    .line 64
    :cond_2
    new-instance p1, Lcom/amap/api/col/3sl/ud;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/ud;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/ud;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ud;

    move-result-object p0

    throw p0
.end method

.method public static a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/sd;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/amap/api/col/3sl/sd<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/amap/api/col/3sl/sd;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    if-nez v0, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    sget-object v0, Lcom/amap/api/col/3sl/sd;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 17
    invoke-static {p0}, Lcom/amap/api/col/3sl/df;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd;->n()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    sget-object v1, Lcom/amap/api/col/3sl/sd;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/amap/api/col/3sl/td$d;)Lcom/amap/api/col/3sl/td$d;
    .locals 1

    .line 39
    check-cast p0, Lcom/amap/api/col/3sl/vg;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/vg;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/vg;->g(I)Lcom/amap/api/col/3sl/td$d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/td$e;)Lcom/amap/api/col/3sl/td$e;
    .locals 1

    .line 41
    check-cast p0, Lcom/amap/api/col/3sl/xg;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/xg;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xg;->g(I)Lcom/amap/api/col/3sl/td$e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/td$f;)Lcom/amap/api/col/3sl/td$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amap/api/col/3sl/td$f<",
            "TE;>;)",
            "Lcom/amap/api/col/3sl/td$f<",
            "TE;>;"
        }
    .end annotation

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 44
    :goto_0
    invoke-interface {p0, v0}, Lcom/amap/api/col/3sl/td$f;->a(I)Lcom/amap/api/col/3sl/td$f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 21
    new-instance v0, Lcom/amap/api/col/3sl/we;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/col/3sl/we;-><init>(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 24
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 25
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 26
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 28
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/amap/api/col/3sl/sd<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/amap/api/col/3sl/sd;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/amap/api/col/3sl/sd;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/amap/api/col/3sl/sd<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    .line 30
    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->a:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    .line 36
    invoke-interface {v0, p0}, Lcom/amap/api/col/3sl/xe;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 37
    sget-object p1, Lcom/amap/api/col/3sl/sd$e;->b:Lcom/amap/api/col/3sl/sd$e;

    if-eqz v0, :cond_2

    move-object v2, p0

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 38
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static j()Lcom/amap/api/col/3sl/td$c;
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/tg;->f()Lcom/amap/api/col/3sl/tg;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lcom/amap/api/col/3sl/td$d;
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/vg;->f()Lcom/amap/api/col/3sl/vg;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lcom/amap/api/col/3sl/td$e;
    .locals 1

    invoke-static {}, Lcom/amap/api/col/3sl/xg;->f()Lcom/amap/api/col/3sl/xg;

    move-result-object v0

    return-object v0
.end method

.method public static m()Lcom/amap/api/col/3sl/td$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/amap/api/col/3sl/td$f<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/api/col/3sl/ve;->f()Lcom/amap/api/col/3sl/ve;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 7
    iget v0, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/amap/api/col/3sl/xe;->b(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    .line 12
    :cond_0
    iget v0, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    return v0
.end method

.method public a(Lcom/amap/api/col/3sl/sd$e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/nd;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/amap/api/col/3sl/hf;->a(Lcom/amap/api/col/3sl/nd;)Lcom/amap/api/col/3sl/hf;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V

    return-void
.end method

.method public bridge synthetic b()Lcom/amap/api/col/3sl/ce;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd;->n()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/amap/api/col/3sl/ce$a;
    .locals 2

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->e:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd$a;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/sd$a;->a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;

    return-object v0
.end method

.method public bridge synthetic d()Lcom/amap/api/col/3sl/ce$a;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd;->o()Lcom/amap/api/col/3sl/sd$a;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/sd;->n()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    check-cast p1, Lcom/amap/api/col/3sl/sd;

    invoke-interface {v0, p0, p1}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd;Z)Z

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/sd;->memoizedSerializedSize:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/hd;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/ue;->a()Lcom/amap/api/col/3sl/ue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ue;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/xe;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/amap/api/col/3sl/xe;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/hd;->memoizedHashCode:I

    return v0
.end method

.method public final i()Lcom/amap/api/col/3sl/sd$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/amap/api/col/3sl/sd<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Lcom/amap/api/col/3sl/sd$a<",
            "TMessageType;TBuilderType;>;>()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->e:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd$a;

    return-object v0
.end method

.method public final n()Lcom/amap/api/col/3sl/sd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->f:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd;

    return-object v0
.end method

.method public final o()Lcom/amap/api/col/3sl/sd$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lcom/amap/api/col/3sl/sd$e;->e:Lcom/amap/api/col/3sl/sd$e;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/sd$a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/ke$b;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
