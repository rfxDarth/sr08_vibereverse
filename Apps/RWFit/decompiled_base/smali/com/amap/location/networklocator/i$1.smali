.class Lcom/amap/location/networklocator/i$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/networklocator/i;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/i;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    new-instance v2, Lcom/amap/location/networklocator/i$b;

    iget-object v3, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-direct {v2, v3, p1}, Lcom/amap/location/networklocator/i$b;-><init>(Lcom/amap/location/networklocator/i;Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-interface {v1, p1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v1}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    new-instance v1, Lcom/amap/location/networklocator/g;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->b(Lcom/amap/location/networklocator/i;)Lcom/amap/location/networklocator/b;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-direct {v1, v2, p1, v3}, Lcom/amap/location/networklocator/g;-><init>(Lcom/amap/location/networklocator/b;Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/networklocator/d;)V

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;Lcom/amap/location/networklocator/g;)Lcom/amap/location/networklocator/g;

    iget-object v0, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    new-instance v1, Lcom/amap/location/networklocator/utils/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->c(Lcom/amap/location/networklocator/i;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/amap/location/networklocator/utils/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/i;->a(Lcom/amap/location/networklocator/i;Lcom/amap/location/networklocator/utils/a;)Lcom/amap/location/networklocator/utils/a;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/i$1;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v1}, Lcom/amap/location/networklocator/i;->d(Lcom/amap/location/networklocator/i;)Lcom/amap/location/support/cloud/IAmapCloudListener;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
