.class public abstract Landroidx/health/platform/client/proto/n1;
.super Landroidx/health/platform/client/proto/a;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/health/platform/client/proto/n1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Landroidx/health/platform/client/proto/m4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Landroidx/health/platform/client/proto/n1;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/health/platform/client/proto/a;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    sget-object v0, Landroidx/health/platform/client/proto/m4;->f:Landroidx/health/platform/client/proto/m4;

    iput-object v0, p0, Landroidx/health/platform/client/proto/n1;->unknownFields:Landroidx/health/platform/client/proto/m4;

    return-void
.end method

.method public static e(Ljava/lang/Class;)Landroidx/health/platform/client/proto/n1;
    .locals 3

    sget-object v0, Landroidx/health/platform/client/proto/n1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Landroidx/health/platform/client/proto/n1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/health/platform/client/proto/s4;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    sget-object v1, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->GET_DEFAULT_INSTANCE:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/health/platform/client/proto/n1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static varargs f(Ljava/lang/reflect/Method;Landroidx/health/platform/client/proto/g2;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final g(Landroidx/health/platform/client/proto/n1;Z)Z
    .locals 2

    sget-object v0, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->GET_MEMOIZED_IS_INITIALIZED:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/health/platform/client/proto/d4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->SET_MEMOIZED_IS_INITIALIZED:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public static j(Landroidx/health/platform/client/proto/r1;)Landroidx/health/platform/client/proto/r1;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Landroidx/health/platform/client/proto/r1;->j(I)Landroidx/health/platform/client/proto/r1;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroidx/health/platform/client/proto/n1;[B)Landroidx/health/platform/client/proto/n1;
    .locals 6

    array-length v4, p1

    invoke-static {}, Landroidx/health/platform/client/proto/d1;->a()Landroidx/health/platform/client/proto/d1;

    move-result-object v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/n1;->k()Landroidx/health/platform/client/proto/n1;

    move-result-object v1

    :try_start_0
    sget-object p0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object p0

    new-instance v5, Landroidx/health/platform/client/proto/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Landroidx/health/platform/client/proto/d4;->d(Ljava/lang/Object;[BIILandroidx/health/platform/client/proto/d;)V

    invoke-interface {v0, v1}, Landroidx/health/platform/client/proto/d4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/health/platform/client/proto/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/health/platform/client/proto/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroidx/health/platform/client/proto/n1;->g(Landroidx/health/platform/client/proto/n1;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/health/platform/client/proto/UninitializedMessageException;

    invoke-direct {p1, p0}, Landroidx/health/platform/client/proto/UninitializedMessageException;-><init>(Landroidx/health/platform/client/proto/g2;)V

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/UninitializedMessageException;->asInvalidProtocolBufferException()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/health/platform/client/proto/g2;)Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_3
    invoke-static {}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->truncatedMessage()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/health/platform/client/proto/g2;)Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    throw p0

    :cond_3
    new-instance p1, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p1, v1}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/health/platform/client/proto/g2;)Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_3
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/UninitializedMessageException;->asInvalidProtocolBufferException()Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/health/platform/client/proto/g2;)Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :goto_4
    invoke-virtual {p0}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->getThrownFromInputStream()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    invoke-direct {p1, p0}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/health/platform/client/proto/InvalidProtocolBufferException;->setUnfinishedMessage(Landroidx/health/platform/client/proto/g2;)Landroidx/health/platform/client/proto/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static m(Ljava/lang/Class;Landroidx/health/platform/client/proto/n1;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/n1;->i()V

    sget-object v0, Landroidx/health/platform/client/proto/n1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/health/platform/client/proto/d4;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/health/platform/client/proto/d4;->e(Landroidx/health/platform/client/proto/n1;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Landroidx/health/platform/client/proto/d4;->e(Landroidx/health/platform/client/proto/n1;)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_3

    and-int p1, v0, v1

    return p1

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/health/platform/client/proto/d4;->e(Landroidx/health/platform/client/proto/n1;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Landroidx/health/platform/client/proto/d4;->e(Landroidx/health/platform/client/proto/n1;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/health/platform/client/proto/n1;->n(I)V

    return p1
.end method

.method public final c()Landroidx/health/platform/client/proto/l1;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->NEW_BUILDER:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/l1;

    return-object v0
.end method

.method public abstract d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    check-cast p1, Landroidx/health/platform/client/proto/n1;

    invoke-interface {v0, p0, p1}, Landroidx/health/platform/client/proto/d4;->g(Landroidx/health/platform/client/proto/n1;Landroidx/health/platform/client/proto/n1;)Z

    move-result p1

    return p1
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/health/platform/client/proto/d4;->f(Landroidx/health/platform/client/proto/n1;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/health/platform/client/proto/a;->memoizedHashCode:I

    if-nez v0, :cond_1

    sget-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/health/platform/client/proto/d4;->f(Landroidx/health/platform/client/proto/n1;)I

    move-result v0

    iput v0, p0, Landroidx/health/platform/client/proto/a;->memoizedHashCode:I

    :cond_1
    iget v0, p0, Landroidx/health/platform/client/proto/a;->memoizedHashCode:I

    return v0
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    return-void
.end method

.method public final k()Landroidx/health/platform/client/proto/n1;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;->NEW_MUTABLE_INSTANCE:Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;

    invoke-virtual {p0, v0}, Landroidx/health/platform/client/proto/n1;->d(Landroidx/health/platform/client/proto/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/n1;

    return-object v0
.end method

.method public final n(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/health/platform/client/proto/n1;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Landroidx/health/platform/client/proto/y;)V
    .locals 2

    sget-object v0, Landroidx/health/platform/client/proto/t2;->c:Landroidx/health/platform/client/proto/t2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/t2;->a(Ljava/lang/Class;)Landroidx/health/platform/client/proto/d4;

    move-result-object v0

    iget-object v1, p1, Landroidx/health/platform/client/proto/y;->a:Landroidx/health/platform/client/proto/a2;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/health/platform/client/proto/a2;

    invoke-direct {v1, p1}, Landroidx/health/platform/client/proto/a2;-><init>(Landroidx/health/platform/client/proto/y;)V

    :goto_0
    invoke-interface {v0, p0, v1}, Landroidx/health/platform/client/proto/d4;->h(Ljava/lang/Object;Landroidx/health/platform/client/proto/a2;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroidx/health/platform/client/proto/h2;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroidx/health/platform/client/proto/h2;->c(Landroidx/health/platform/client/proto/n1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
