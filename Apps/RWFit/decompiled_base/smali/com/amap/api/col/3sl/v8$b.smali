.class Lcom/amap/api/col/3sl/v8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/v8;->searchPOIIdAsyn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/amap/api/col/3sl/v8;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/v8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    iput-object p2, p0, Lcom/amap/api/col/3sl/v8$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "errorCode"

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x13

    iput v2, v1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x25c

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    iget-object v5, p0, Lcom/amap/api/col/3sl/v8$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/v8;->searchPOIId(Ljava/lang/String;)Lcom/amap/api/services/core/PoiItemV2;

    move-result-object v3

    const/16 v4, 0x3e8

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/amap/api/col/3sl/f7$i;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/f7$i;-><init>()V

    iget-object v4, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v4}, Lcom/amap/api/col/3sl/v8;->b(Lcom/amap/api/col/3sl/v8;)Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    move-result-object v4

    iput-object v4, v0, Lcom/amap/api/col/3sl/f7$i;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    iput-object v3, v0, Lcom/amap/api/col/3sl/f7$i;->a:Lcom/amap/api/services/core/PoiItemV2;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v8;->a(Lcom/amap/api/col/3sl/v8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v5, "PoiSearch"

    const-string v6, "searchPOIIdAsyn"

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lcom/amap/api/col/3sl/f7$i;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/f7$i;-><init>()V

    iget-object v4, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v4}, Lcom/amap/api/col/3sl/v8;->b(Lcom/amap/api/col/3sl/v8;)Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    move-result-object v4

    iput-object v4, v0, Lcom/amap/api/col/3sl/f7$i;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    iput-object v3, v0, Lcom/amap/api/col/3sl/f7$i;->a:Lcom/amap/api/services/core/PoiItemV2;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/v8;->a(Lcom/amap/api/col/3sl/v8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_0
    new-instance v4, Lcom/amap/api/col/3sl/f7$i;

    invoke-direct {v4}, Lcom/amap/api/col/3sl/f7$i;-><init>()V

    iget-object v5, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v5}, Lcom/amap/api/col/3sl/v8;->b(Lcom/amap/api/col/3sl/v8;)Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/col/3sl/f7$i;->b:Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    iput-object v3, v4, Lcom/amap/api/col/3sl/f7$i;->a:Lcom/amap/api/services/core/PoiItemV2;

    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/v8$b;->b:Lcom/amap/api/col/3sl/v8;

    invoke-static {v2}, Lcom/amap/api/col/3sl/v8;->a(Lcom/amap/api/col/3sl/v8;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v0
.end method
