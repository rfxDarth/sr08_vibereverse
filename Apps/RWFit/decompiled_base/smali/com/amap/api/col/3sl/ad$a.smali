.class public Lcom/amap/api/col/3sl/ad$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Integer;

.field private d:I

.field private e:I

.field private f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3sl/ad;->a()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/ad$a;->d:I

    invoke-static {}, Lcom/amap/api/col/3sl/ad;->b()I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/amap/api/col/3sl/ad$a;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/ad$a;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/ad$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/ad$a;->d:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/ad$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/api/col/3sl/ad$a;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/ad$a;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/ad$a;->f:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/ad$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/ad$a;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/ad$a;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/ad$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/amap/api/col/3sl/ad$a;
    .locals 1

    if-lez p1, :cond_0

    .line 6
    iput p1, p0, Lcom/amap/api/col/3sl/ad$a;->d:I

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "corePoolSize  must > 0!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ad$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/ad$a;->b:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Naming pattern must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Thread$UncaughtExceptionHandler;)Lcom/amap/api/col/3sl/ad$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/ad$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Uncaught exception handler must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/util/concurrent/BlockingQueue;)Lcom/amap/api/col/3sl/ad$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/amap/api/col/3sl/ad$a;"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/amap/api/col/3sl/ad$a;->f:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public a()Lcom/amap/api/col/3sl/ad;
    .locals 2

    .line 9
    new-instance v0, Lcom/amap/api/col/3sl/ad;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/ad;-><init>(Lcom/amap/api/col/3sl/ad$a;B)V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/amap/api/col/3sl/ad$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    iput-object v1, p0, Lcom/amap/api/col/3sl/ad$a;->b:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/amap/api/col/3sl/ad$a;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public b(I)Lcom/amap/api/col/3sl/ad$a;
    .locals 1

    if-lez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "maxPoolSize  must > 0!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(I)Lcom/amap/api/col/3sl/ad$a;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/ad$a;->c:Ljava/lang/Integer;

    return-object p0
.end method
