.class public final Lcom/amap/api/col/3sl/bd;
.super Lcom/amap/api/col/3sl/dd;
.source "SourceFile"


# static fields
.field private static e:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static k:Lcom/amap/api/col/3sl/bd;

.field private static l:Lcom/amap/api/col/3sl/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/amap/api/col/3sl/bd$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/bd$a;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/bd;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/bd;->f:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sput v2, Lcom/amap/api/col/3sl/bd;->g:I

    mul-int/lit8 v4, v0, 0x2

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sput v4, Lcom/amap/api/col/3sl/bd;->h:I

    div-int/lit8 v5, v0, 0x2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sput v3, Lcom/amap/api/col/3sl/bd;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/bd;->j:I

    new-instance v1, Lcom/amap/api/col/3sl/bd;

    new-instance v5, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {v5}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    sget-object v6, Lcom/amap/api/col/3sl/bd;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v5

    const-string v6, "amap-global-threadPool"

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/amap/api/col/3sl/ad$a;->a(I)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/amap/api/col/3sl/ad$a;->b(I)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amap/api/col/3sl/bd;-><init>(Lcom/amap/api/col/3sl/ad;)V

    sput-object v1, Lcom/amap/api/col/3sl/bd;->k:Lcom/amap/api/col/3sl/bd;

    new-instance v0, Lcom/amap/api/col/3sl/bd;

    new-instance v1, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    sget-object v3, Lcom/amap/api/col/3sl/bd;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    const-string v3, "amap-network-threadPool"

    invoke-virtual {v1, v3}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/ad$a;->a(I)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/amap/api/col/3sl/ad$a;->b(I)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/ad$a;->c(I)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/bd;-><init>(Lcom/amap/api/col/3sl/ad;)V

    sput-object v0, Lcom/amap/api/col/3sl/bd;->l:Lcom/amap/api/col/3sl/bd;

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3sl/ad;)V
    .locals 9

    invoke-direct {p0}, Lcom/amap/api/col/3sl/dd;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/dd;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad;->e()I

    move-result v3

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad;->d()I

    move-result v0

    int-to-long v4, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad;->g()Ljava/util/concurrent/BlockingQueue;

    move-result-object v7

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/dd;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "TPool"

    const-string v1, "ThreadPool"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/ad;)Lcom/amap/api/col/3sl/bd;
    .locals 1

    new-instance v0, Lcom/amap/api/col/3sl/bd;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/bd;-><init>(Lcom/amap/api/col/3sl/ad;)V

    return-object v0
.end method

.method public static c()Lcom/amap/api/col/3sl/bd;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/bd;

    new-instance v1, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    sget-object v2, Lcom/amap/api/col/3sl/bd;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/bd;-><init>(Lcom/amap/api/col/3sl/ad;)V

    return-object v0
.end method

.method public static d()Lcom/amap/api/col/3sl/bd;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/bd;->k:Lcom/amap/api/col/3sl/bd;

    return-object v0
.end method

.method public static declared-synchronized e()Lcom/amap/api/col/3sl/bd;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/amap/api/col/3sl/bd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/bd;->k:Lcom/amap/api/col/3sl/bd;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/col/3sl/bd;

    new-instance v2, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    sget-object v3, Lcom/amap/api/col/3sl/bd;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/bd;-><init>(Lcom/amap/api/col/3sl/ad;)V

    sput-object v1, Lcom/amap/api/col/3sl/bd;->k:Lcom/amap/api/col/3sl/bd;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/bd;->k:Lcom/amap/api/col/3sl/bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static f()Lcom/amap/api/col/3sl/bd;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/bd;->l:Lcom/amap/api/col/3sl/bd;

    return-object v0
.end method
