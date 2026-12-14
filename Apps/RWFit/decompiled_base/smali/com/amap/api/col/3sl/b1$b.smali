.class Lcom/amap/api/col/3sl/b1$b;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/col/3sl/c1;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/b1$b;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/b1$b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/b1$b;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lcom/amap/api/col/3sl/b1$b$a;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3sl/b1$b$a;-><init>(Lcom/amap/api/col/3sl/b1$b;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    invoke-interface {v0, v1}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->c:Lcom/amap/api/col/3sl/c1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/amap/api/col/3sl/c1;

    iget-object v1, p0, Lcom/amap/api/col/3sl/b1$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/c1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->c:Lcom/amap/api/col/3sl/c1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/b1;->c()I

    invoke-static {}, Lcom/amap/api/col/3sl/b1;->b()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-le v0, v1, :cond_2

    invoke-static {v2}, Lcom/amap/api/col/3sl/b1;->a(Z)Z

    invoke-direct {p0}, Lcom/amap/api/col/3sl/b1$b;->a()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/b1$b;->c:Lcom/amap/api/col/3sl/c1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/c1$a;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/amap/api/col/3sl/c1$a;->a:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/amap/api/col/3sl/b1$b;->a()V

    :cond_3
    invoke-static {v2}, Lcom/amap/api/col/3sl/b1;->a(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "authForPro"

    const-string v2, "loadConfigData_uploadException"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "auth exception get data "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[map][network]"

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/h5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
