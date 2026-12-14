.class Lcom/amap/api/col/3sl/o2;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/n2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n2;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/o2;->a:Lcom/amap/api/col/3sl/n2;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/o2;->a:Lcom/amap/api/col/3sl/n2;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n2;->b(Lcom/amap/api/col/3sl/n2;)V

    new-instance v0, Lcom/amap/api/col/3sl/m2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/o2;->a:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->c(Lcom/amap/api/col/3sl/n2;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/m2;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/m2$a;
    :try_end_1
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    iget-boolean v1, v0, Lcom/amap/api/col/3sl/m2$a;->a:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/m2$a;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/o2;->a:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/m2$a;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/amap/api/maps/AMapException;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/b9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Lcom/amap/api/maps/AMapException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const-string v1, "OfflineDownloadManager"

    const-string v2, "fetchAndUpdateCityListFromNetwork"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_2
    :goto_1
    return-void
.end method
