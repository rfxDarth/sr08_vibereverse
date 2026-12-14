.class Lcom/amap/location/g/d/c$b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/g/d/c$b;->handleMessage(IIILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/g/d/c$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/g/d/c$b$1;->a:Lcom/amap/location/g/d/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/d/c$b$1;->a:Lcom/amap/location/g/d/c$b;

    iget-object v0, v0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {v0}, Lcom/amap/location/g/d/c;->g(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/AmapLooper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
