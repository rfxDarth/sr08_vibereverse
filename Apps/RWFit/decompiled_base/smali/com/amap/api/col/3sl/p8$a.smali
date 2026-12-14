.class Lcom/amap/api/col/3sl/p8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/p8;->calculateRouteDistanceAsyn(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;

.field final synthetic b:Lcom/amap/api/col/3sl/p8;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/p8;Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    iput-object p2, p0, Lcom/amap/api/col/3sl/p8$a;->a:Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "result"

    const-string v1, "errorCode"

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0x190

    iput v3, v2, Landroid/os/Message;->what:I

    const/16 v3, 0x10

    iput v3, v2, Landroid/os/Message;->arg1:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    iget-object v6, p0, Lcom/amap/api/col/3sl/p8$a;->a:Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/p8;->calculateRouteDistance(Lcom/amap/api/services/route/DistanceSearch$DistanceQuery;)Lcom/amap/api/services/route/DistanceResult;

    move-result-object v4

    const/16 v5, 0x3e8

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_1
    invoke-virtual {v5}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v5

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    invoke-static {v1}, Lcom/amap/api/col/3sl/p8;->a(Lcom/amap/api/col/3sl/p8;)Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    move-result-object v1

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p8;->b(Lcom/amap/api/col/3sl/p8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_1
    iget-object v5, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    invoke-static {v5}, Lcom/amap/api/col/3sl/p8;->a(Lcom/amap/api/col/3sl/p8;)Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;

    move-result-object v5

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p8$a;->b:Lcom/amap/api/col/3sl/p8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p8;->b(Lcom/amap/api/col/3sl/p8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v1
.end method
