.class Lcom/amap/location/networklocator/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/g;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 3

    const/4 p4, 0x1

    if-eq p1, p4, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    invoke-static {v0}, Lcom/amap/location/networklocator/g;->b(Lcom/amap/location/networklocator/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->c(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_2

    move v2, p4

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-static {p1, v0, v2}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;Lcom/amap/location/support/handler/AmapLooper;Z)V

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object p1

    const-string v0, "npi"

    invoke-virtual {p1, v0}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/g$1;->a:Lcom/amap/location/networklocator/g;

    if-ne p3, p4, :cond_3

    goto :goto_1

    :cond_3
    move p4, v1

    :goto_1
    invoke-static {p1, p2, p4}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;IZ)V

    return-void
.end method
