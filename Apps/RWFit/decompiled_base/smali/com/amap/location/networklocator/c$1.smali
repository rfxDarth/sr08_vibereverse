.class Lcom/amap/location/networklocator/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/networklocator/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/c$1;->a:Lcom/amap/location/networklocator/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/networklocator/c$1;->a:Lcom/amap/location/networklocator/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/networklocator/c;->a(Lcom/amap/location/networklocator/c;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object p1, p0, Lcom/amap/location/networklocator/c$1;->a:Lcom/amap/location/networklocator/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/location/networklocator/c;->a(Lcom/amap/location/networklocator/c;Z)Z

    const-string p1, "FpsSensorFeatureManager"

    const-string v0, "fps sensor init"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
