.class Lcom/amap/location/g/d/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/g/d/c;-><init>(Lcom/amap/location/g/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/g/a;

.field final synthetic b:Lcom/amap/location/g/d/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/c;Lcom/amap/location/g/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    iput-object p2, p0, Lcom/amap/location/g/d/c$1;->a:Lcom/amap/location/g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 8

    iget-object v0, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v0}, Lcom/amap/location/g/d/c;->a(Lcom/amap/location/g/d/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    new-instance v2, Lcom/amap/location/g/d/b;

    invoke-direct {v2}, Lcom/amap/location/g/d/b;-><init>()V

    invoke-static {v1, v2}, Lcom/amap/location/g/d/c;->a(Lcom/amap/location/g/d/c;Lcom/amap/location/g/d/b;)Lcom/amap/location/g/d/b;

    iget-object v1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v1, p1}, Lcom/amap/location/g/d/c;->a(Lcom/amap/location/g/d/c;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/handler/AmapLooper;

    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v2}, Lcom/amap/location/g/d/c;->b(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    new-instance v3, Lcom/amap/location/g/d/c$b;

    iget-object v4, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-direct {v3, v4}, Lcom/amap/location/g/d/c$b;-><init>(Lcom/amap/location/g/d/c;)V

    invoke-interface {v1, v2, v3}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/amap/location/g/d/c;->a(Lcom/amap/location/g/d/c;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    new-instance v1, Lcom/amap/location/g/d/a;

    invoke-direct {v1}, Lcom/amap/location/g/d/a;-><init>()V

    invoke-static {p1, v1}, Lcom/amap/location/g/d/c;->a(Lcom/amap/location/g/d/c;Lcom/amap/location/g/d/a;)Lcom/amap/location/g/d/a;

    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v1}, Lcom/amap/location/g/d/c;->c(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/b;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/g/d/c$1;->a:Lcom/amap/location/g/a;

    iget-object v3, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v3}, Lcom/amap/location/g/d/c;->b(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/amap/location/g/d/a;->a(Lcom/amap/location/g/d/b;Lcom/amap/location/g/a;Lcom/amap/location/support/handler/AmapLooper;)V

    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->e(Lcom/amap/location/g/d/c;)V

    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->f(Lcom/amap/location/g/d/c;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/amap/location/g/d/c$a;

    iget-object v4, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {v4}, Lcom/amap/location/g/d/c;->g(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v4

    iget v5, v3, Lcom/amap/location/g/d/c$a;->a:I

    iget v6, v3, Lcom/amap/location/g/d/c$a;->b:I

    iget v7, v3, Lcom/amap/location/g/d/c$a;->c:I

    iget-object v3, v3, Lcom/amap/location/g/d/c$a;->d:Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v7, v3}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/amap/location/g/d/c$1;->b:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->f(Lcom/amap/location/g/d/c;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
