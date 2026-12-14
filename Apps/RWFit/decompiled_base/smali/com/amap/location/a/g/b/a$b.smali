.class Lcom/amap/location/a/g/b/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/g/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/location/a/g/b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/location/a/g/b/a;",
            ">;"
        }
    .end annotation
.end field

.field volatile c:Z

.field d:Ljava/lang/Object;

.field final e:I


# direct methods
.method public constructor <init>(Lcom/amap/location/a/g/b/a;Lcom/amap/location/a/g/b/a$a;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/location/a/g/b/a$b;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/location/a/g/b/a$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/amap/location/a/g/b/a$b;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/g/b/a$b;->c:Z

    return-void
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/location/a/g/b/a$b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/a/g/b/a;

    iget-object v1, p0, Lcom/amap/location/a/g/b/a$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/a/g/b/a$a;

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v2

    iget v3, p0, Lcom/amap/location/a/g/b/a$b;->e:I

    if-ge v2, v3, :cond_2

    sget-object v1, Lcom/amap/location/a/g/b/d;->b:Lcom/amap/location/a/g/b/d;

    invoke-static {v0, p0, v1}, Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a;Lcom/amap/location/a/g/b/a$b;Lcom/amap/location/a/g/b/d;)V

    return-void

    :cond_2
    sget-object v2, Lcom/amap/location/a/g/b/d;->b:Lcom/amap/location/a/g/b/d;

    :try_start_0
    iget-object v3, p0, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lcom/amap/location/a/g/b/a$a;->a(Ljava/lang/Object;)Lcom/amap/location/a/g/b/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v3, "UploadController"

    invoke-static {v3, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v1, p0, Lcom/amap/location/a/g/b/a$b;->c:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, p0, v2}, Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a;Lcom/amap/location/a/g/b/a$b;Lcom/amap/location/a/g/b/d;)V

    :cond_4
    :goto_1
    return-void
.end method
