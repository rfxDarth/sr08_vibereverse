.class Lcom/amap/api/col/3sl/q8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/q8;->searchDistrictAsyn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/q8;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/q8;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "result"

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Lcom/amap/api/services/district/DistrictResult;

    invoke-direct {v2}, Lcom/amap/api/services/district/DistrictResult;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v3}, Lcom/amap/api/col/3sl/q8;->a(Lcom/amap/api/col/3sl/q8;)Lcom/amap/api/services/district/DistrictSearchQuery;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/services/district/DistrictResult;->setQuery(Lcom/amap/api/services/district/DistrictSearchQuery;)V

    const/4 v3, 0x4

    :try_start_0
    iget-object v4, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-virtual {v4}, Lcom/amap/api/col/3sl/q8;->searchDistrict()Lcom/amap/api/services/district/DistrictResult;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/amap/api/services/core/AMapException;

    invoke-direct {v4}, Lcom/amap/api/services/core/AMapException;-><init>()V

    invoke-virtual {v2, v4}, Lcom/amap/api/services/district/DistrictResult;->setAMapException(Lcom/amap/api/services/core/AMapException;)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_0
    :goto_0
    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v3}, Lcom/amap/api/col/3sl/q8;->b(Lcom/amap/api/col/3sl/q8;)Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :goto_1
    :try_start_1
    const-string v5, "DistrictSearch"

    const-string v6, "searchDistrictAnsyThrowable"

    invoke-static {v4, v5, v6}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v3}, Lcom/amap/api/col/3sl/q8;->b(Lcom/amap/api/col/3sl/q8;)Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_3

    :catchall_1
    move-exception v4

    goto :goto_4

    :goto_2
    :try_start_2
    invoke-virtual {v2, v4}, Lcom/amap/api/services/district/DistrictResult;->setAMapException(Lcom/amap/api/services/core/AMapException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v3}, Lcom/amap/api/col/3sl/q8;->b(Lcom/amap/api/col/3sl/q8;)Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :goto_4
    iput v3, v1, Landroid/os/Message;->arg1:I

    iget-object v3, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v3}, Lcom/amap/api/col/3sl/q8;->b(Lcom/amap/api/col/3sl/q8;)Lcom/amap/api/services/district/DistrictSearch$OnDistrictSearchListener;

    move-result-object v3

    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/q8$a;->a:Lcom/amap/api/col/3sl/q8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/q8;->c(Lcom/amap/api/col/3sl/q8;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    throw v4
.end method
