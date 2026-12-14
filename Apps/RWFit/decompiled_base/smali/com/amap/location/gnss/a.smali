.class public Lcom/amap/location/gnss/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/gnss/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/location/support/fence/FenceLoader;

.field private final b:Lcom/amap/location/support/fence/FenceState;

.field private final c:Lcom/amap/location/support/network/FileLoader;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private final f:Lcom/amap/location/support/handler/AmapLooper;

.field private final g:Lcom/amap/location/support/handler/AmapHandler;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/a;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/gnss/a;->e:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/amap/location/gnss/a;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/amap/location/gnss/a;->j:Z

    iput-object p1, p0, Lcom/amap/location/gnss/a;->f:Lcom/amap/location/support/handler/AmapLooper;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/gnss/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/3dma/model/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/amap/location/gnss/algo/d;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/location/gnss/a$1;

    const-string v2, "3dmaMode"

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/amap/location/gnss/a$1;-><init>(Lcom/amap/location/gnss/a;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v1, p0, Lcom/amap/location/gnss/a;->c:Lcom/amap/location/support/network/FileLoader;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/3dma/fences"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/amap/location/gnss/a$2;

    const-string v2, "3dmaFence"

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/amap/location/gnss/a$2;-><init>(Lcom/amap/location/gnss/a;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v1, p0, Lcom/amap/location/gnss/a;->a:Lcom/amap/location/support/fence/FenceLoader;

    new-instance p1, Lcom/amap/location/support/fence/FenceState;

    const-string v0, "3dma"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1, v1}, Lcom/amap/location/support/fence/FenceState;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/amap/location/gnss/a;->b:Lcom/amap/location/support/fence/FenceState;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/gnss/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/gnss/a;->k:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/gnss/a;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/gnss/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/gnss/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/location/gnss/a;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/gnss/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/gnss/a;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/gnss/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/gnss/a;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/gnss/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/gnss/a;->e:Z

    return p1
.end method

.method public static synthetic c(Lcom/amap/location/gnss/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/gnss/a;->k:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/gnss/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/gnss/a;->h:Z

    return p1
.end method

.method public static synthetic d(Lcom/amap/location/gnss/a;)I
    .locals 2

    iget v0, p0, Lcom/amap/location/gnss/a;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/location/gnss/a;->k:I

    return v0
.end method

.method public static synthetic e(Lcom/amap/location/gnss/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/gnss/a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceState;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/gnss/a;->b:Lcom/amap/location/support/fence/FenceState;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceLoader;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/gnss/a;->a:Lcom/amap/location/support/fence/FenceLoader;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/gnss/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/gnss/a;->e:Z

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/network/FileLoader;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/gnss/a;->c:Lcom/amap/location/support/network/FileLoader;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/gnss/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/gnss/a;->h:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/amap/location/gnss/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/amap/location/gnss/a$3;

    invoke-direct {v1, p0, p1}, Lcom/amap/location/gnss/a$3;-><init>(Lcom/amap/location/gnss/a;Lcom/amap/location/support/bean/location/AmapLocation;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/amap/location/gnss/a;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/gnss/a;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/location/gnss/a;->b:Lcom/amap/location/support/fence/FenceState;

    invoke-virtual {v0}, Lcom/amap/location/support/fence/FenceState;->getCurrentFence()Lcom/amap/location/support/fence/RectangleFence;

    move-result-object v0

    check-cast v0, Lcom/amap/location/gnss/a$a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/amap/location/gnss/a$a;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
