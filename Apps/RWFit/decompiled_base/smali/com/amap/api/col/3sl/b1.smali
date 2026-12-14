.class public Lcom/amap/api/col/3sl/b1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/b1$b;
    }
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:Z = false

.field public static final synthetic g:I


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private c:Lcom/amap/api/col/3sl/b1$b;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->c:Lcom/amap/api/col/3sl/b1$b;

    new-instance v0, Lcom/amap/api/col/3sl/b1$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/b1$a;-><init>(Lcom/amap/api/col/3sl/b1;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->d:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object p2, p0, Lcom/amap/api/col/3sl/b1;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-static {}, Lcom/amap/api/col/3sl/b1;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/b1;)Lcom/amap/api/col/3sl/b1$b;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/amap/api/col/3sl/b1;->c:Lcom/amap/api/col/3sl/b1$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/b1;Lcom/amap/api/col/3sl/b1$b;)Lcom/amap/api/col/3sl/b1$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/api/col/3sl/b1;->c:Lcom/amap/api/col/3sl/b1$b;

    return-object p1
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/amap/api/col/3sl/b1;->f:Z

    return v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 2
    sput-boolean p0, Lcom/amap/api/col/3sl/b1;->f:Z

    return p0
.end method

.method public static synthetic b()I
    .locals 1

    .line 2
    sget v0, Lcom/amap/api/col/3sl/b1;->e:I

    return v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/b1;)Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/b1;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object p0
.end method

.method public static synthetic c()I
    .locals 2

    .line 2
    sget v0, Lcom/amap/api/col/3sl/b1;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/amap/api/col/3sl/b1;->e:I

    return v0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/b1;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/b1;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/amap/api/col/3sl/b1;->e:I

    sput-boolean v0, Lcom/amap/api/col/3sl/b1;->f:Z

    return-void
.end method


# virtual methods
.method public interrupt()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/amap/api/col/3sl/b1;->d:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->d:Landroid/os/Handler;

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1;->c:Lcom/amap/api/col/3sl/b1$b;

    const/4 v0, 0x0

    sput v0, Lcom/amap/api/col/3sl/b1;->e:I

    sput-boolean v0, Lcom/amap/api/col/3sl/b1;->f:Z

    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 7

    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/b1;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/b1;->d:Landroid/os/Handler;

    add-int/lit8 v1, v1, 0x1

    int-to-long v3, v1

    const-wide/16 v5, 0x7530

    mul-long/2addr v3, v5

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "AMapDelegateImpGLSurfaceView"

    const-string v2, "mVerfy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "auth pro exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][network]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
