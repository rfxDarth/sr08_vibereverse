.class public Lcom/amap/api/col/3sl/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/z0$d;,
        Lcom/amap/api/col/3sl/z0$e;,
        Lcom/amap/api/col/3sl/z0$c;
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

.field private d:Lcom/amap/api/col/3sl/z0$c;

.field private final e:Ljava/lang/Runnable;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/api/col/3sl/z0$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/z0$a;-><init>(Lcom/amap/api/col/3sl/z0;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z0;->e:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/api/col/3sl/z0$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/z0$b;-><init>(Lcom/amap/api/col/3sl/z0;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z0;->f:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/z0;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/z0;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/z0;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/z0;)Lcom/amap/api/col/3sl/z0$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/z0;->d:Lcom/amap/api/col/3sl/z0$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/z0;Lcom/amap/api/col/3sl/z0$c;)Lcom/amap/api/col/3sl/z0$c;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/z0;->d:Lcom/amap/api/col/3sl/z0$c;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/z0;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/z0;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/z0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/z0;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/z0;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/z0;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static d(Lcom/amap/api/col/3sl/z0;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/z0;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/amap/api/col/3sl/z0;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/z0;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/amap/api/col/3sl/z0;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
