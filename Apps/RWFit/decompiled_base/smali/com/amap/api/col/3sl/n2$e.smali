.class Lcom/amap/api/col/3sl/n2$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/n2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n2;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n2$e;->a:Lcom/amap/api/col/3sl/n2;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/amap/api/col/3sl/k2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/amap/api/col/3sl/k2;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$e;->a:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$e;->a:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/n2$d;->a(Lcom/amap/api/col/3sl/k2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
