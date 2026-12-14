.class public Lcom/amap/api/col/3sl/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/a1$e;,
        Lcom/amap/api/col/3sl/a1$f;,
        Lcom/amap/api/col/3sl/a1$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;

.field private d:Lcom/amap/api/col/3sl/a1$d;

.field private volatile e:I

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/a1;->e:I

    new-instance v0, Lcom/amap/api/col/3sl/a1$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/a1$a;-><init>(Lcom/amap/api/col/3sl/a1;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/a1;->f:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/api/col/3sl/a1$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/a1$b;-><init>(Lcom/amap/api/col/3sl/a1;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/a1;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/api/col/3sl/a1$c;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/a1$c;-><init>(Lcom/amap/api/col/3sl/a1;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/a1;->h:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/a1;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/a1;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/a1;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/a1;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/a1;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/a1;)Lcom/amap/api/col/3sl/a1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/a1;->d:Lcom/amap/api/col/3sl/a1$d;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/a1;Lcom/amap/api/col/3sl/a1$d;)Lcom/amap/api/col/3sl/a1$d;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/a1;->d:Lcom/amap/api/col/3sl/a1$d;

    return-object p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/a1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/a1;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/a1;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/a1;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static d(Lcom/amap/api/col/3sl/a1;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/amap/api/col/3sl/a1;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/a1;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/amap/api/col/3sl/a1;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iput-object v1, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/amap/api/col/3sl/a1;->e:I

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/amap/api/col/3sl/a1;->e:I

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/a1;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3sl/a1;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/amap/api/col/3sl/a1;->e:I

    return v0
.end method
