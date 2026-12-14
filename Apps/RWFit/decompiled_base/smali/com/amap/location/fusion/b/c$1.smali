.class Lcom/amap/location/fusion/b/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/b/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$1;->a:Lcom/amap/location/fusion/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    iget-object p1, p0, Lcom/amap/location/fusion/b/c$1;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b/c$1;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v1}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/handler/AmapHandlerThread;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/handler/AmapHandlerThread;->getAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    const-string p1, "sensorpxy"

    const-string v0, "sensor init"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/fusion/b/c$1;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p1}, Lcom/amap/location/fusion/b/c;->b(Lcom/amap/location/fusion/b/c;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/fusion/b/c$1;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {p1}, Lcom/amap/location/fusion/b/c;->b(Lcom/amap/location/fusion/b/c;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/fusion/b/c;I)V

    :cond_0
    return-void
.end method
