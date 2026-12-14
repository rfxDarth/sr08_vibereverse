.class public Lcom/amap/location/b/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/HandlerThreadManager;


# static fields
.field static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile b:Lcom/amap/location/b/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/amap/location/b/b/c;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)Lcom/amap/location/b/b/b;
    .locals 1

    new-instance v0, Lcom/amap/location/b/b/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/amap/location/b/b/b;-><init>(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)V

    return-object v0
.end method

.method public createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 1

    new-instance v0, Lcom/amap/location/b/b/a;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/b/b/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)V

    return-object v0
.end method

.method public createHandlerBySystemLooper(Ljava/lang/Object;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 1

    instance-of v0, p1, Landroid/os/Looper;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/location/b/b/a;

    check-cast p1, Landroid/os/Looper;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/b/b/a;-><init>(Landroid/os/Looper;Lcom/amap/location/support/handler/OnHandleMessage;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic createHandlerThread(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)Lcom/amap/location/support/handler/AmapHandlerThread;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/location/b/b/c;->a(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)Lcom/amap/location/b/b/b;

    move-result-object p1

    return-object p1
.end method

.method public getMainAmapLooper()Lcom/amap/location/support/handler/AmapLooper;
    .locals 3

    iget-object v0, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/b/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/location/b/b/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/b/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/b/b/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/b/b/d;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/b/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/b/d;

    return-object v0
.end method

.method public getMainLooperObject()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getMyAmapLooper()Lcom/amap/location/support/handler/AmapLooper;
    .locals 3

    sget-object v0, Lcom/amap/location/b/b/c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/b/b/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/b/b/d;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/handler/AmapLooper;

    return-object v0
.end method

.method public getMyLooperObject()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
