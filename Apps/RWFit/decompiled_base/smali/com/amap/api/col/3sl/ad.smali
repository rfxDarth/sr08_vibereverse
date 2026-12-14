.class public Lcom/amap/api/col/3sl/ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ad$a;
    }
.end annotation


# static fields
.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicLong;

.field private final b:Ljava/util/concurrent/ThreadFactory;

.field private final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;

.field private final f:I

.field private final g:I

.field private final h:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/ad;->j:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sput v2, Lcom/amap/api/col/3sl/ad;->k:I

    mul-int/lit8 v2, v0, 0x2

    mul-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/amap/api/col/3sl/ad;->l:I

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3sl/ad$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->a(Lcom/amap/api/col/3sl/ad$a;)Ljava/util/concurrent/ThreadFactory;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->b:Ljava/util/concurrent/ThreadFactory;

    .line 5
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->b(Lcom/amap/api/col/3sl/ad$a;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/ad;->f:I

    .line 6
    sget v1, Lcom/amap/api/col/3sl/ad;->l:I

    iput v1, p0, Lcom/amap/api/col/3sl/ad;->g:I

    if-lt v1, v0, :cond_2

    .line 7
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->c(Lcom/amap/api/col/3sl/ad$a;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/ad;->i:I

    .line 8
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->d(Lcom/amap/api/col/3sl/ad$a;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/amap/api/col/3sl/ed;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ed;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->h:Ljava/util/concurrent/BlockingQueue;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->d(Lcom/amap/api/col/3sl/ad$a;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->h:Ljava/util/concurrent/BlockingQueue;

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->e(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "amap-threadpool"

    .line 12
    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->d:Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->e(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->d:Ljava/lang/String;

    .line 14
    :goto_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->f(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/ad;->e:Ljava/lang/Integer;

    .line 15
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->g(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Boolean;

    .line 16
    invoke-static {p1}, Lcom/amap/api/col/3sl/ad$a;->h(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/ad;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/ad;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "maxPoolSize must > corePoolSize!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/ad$a;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/ad;-><init>(Lcom/amap/api/col/3sl/ad$a;)V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    sget v0, Lcom/amap/api/col/3sl/ad;->k:I

    return v0
.end method

.method public static synthetic b()I
    .locals 1

    sget v0, Lcom/amap/api/col/3sl/ad;->l:I

    return v0
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ad;->f:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ad;->i:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ad;->g:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/util/concurrent/BlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->h:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/ad;->d:Ljava/lang/String;

    const-string v3, "-%d"

    invoke-static {v1, v2, v3}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/ad;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_2
    return-object p1
.end method
