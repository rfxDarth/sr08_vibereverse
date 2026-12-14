.class Lcom/amap/api/col/3sl/l8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l8;->searchChargeStationAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l8;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l8;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "errorCode"

    iget-object v1, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v1}, Lcom/amap/api/col/3sl/l8;->a(Lcom/amap/api/col/3sl/l8;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x14

    iput v2, v1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x258

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-virtual {v4}, Lcom/amap/api/col/3sl/l8;->searchChargeStation()Lcom/amap/api/services/auto/AutoTChargeStationResult;

    move-result-object v3

    const/16 v4, 0x3e8

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/amap/api/col/3sl/f7$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/f7$a;-><init>()V

    iget-object v4, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v4}, Lcom/amap/api/col/3sl/l8;->b(Lcom/amap/api/col/3sl/l8;)Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    move-result-object v4

    iput-object v4, v0, Lcom/amap/api/col/3sl/f7$a;->b:Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    iput-object v3, v0, Lcom/amap/api/col/3sl/f7$a;->a:Lcom/amap/api/services/auto/AutoTChargeStationResult;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l8;->a(Lcom/amap/api/col/3sl/l8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    invoke-virtual {v4}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lcom/amap/api/col/3sl/f7$a;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/f7$a;-><init>()V

    iget-object v4, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v4}, Lcom/amap/api/col/3sl/l8;->b(Lcom/amap/api/col/3sl/l8;)Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    move-result-object v4

    iput-object v4, v0, Lcom/amap/api/col/3sl/f7$a;->b:Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    iput-object v3, v0, Lcom/amap/api/col/3sl/f7$a;->a:Lcom/amap/api/services/auto/AutoTChargeStationResult;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l8;->a(Lcom/amap/api/col/3sl/l8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_0
    new-instance v4, Lcom/amap/api/col/3sl/f7$a;

    invoke-direct {v4}, Lcom/amap/api/col/3sl/f7$a;-><init>()V

    iget-object v5, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v5}, Lcom/amap/api/col/3sl/l8;->b(Lcom/amap/api/col/3sl/l8;)Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/col/3sl/f7$a;->b:Lcom/amap/api/services/auto/AutoTSearch$OnChargeStationListener;

    iput-object v3, v4, Lcom/amap/api/col/3sl/f7$a;->a:Lcom/amap/api/services/auto/AutoTChargeStationResult;

    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/l8$a;->a:Lcom/amap/api/col/3sl/l8;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l8;->a(Lcom/amap/api/col/3sl/l8;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v0
.end method
