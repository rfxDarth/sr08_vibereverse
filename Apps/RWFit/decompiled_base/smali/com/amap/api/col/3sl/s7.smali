.class Lcom/amap/api/col/3sl/s7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false


# direct methods
.method public static declared-synchronized a()V
    .locals 4

    const-class v0, Lcom/amap/api/col/3sl/s7;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/amap/api/col/3sl/s7;->a:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/v7;

    const-string v3, "/geocode/regeo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/v7;-><init>([Ljava/lang/String;)V

    const-string v3, "regeo"

    invoke-virtual {v1, v3, v2}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/u7;)V

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/v7;

    const-string v3, "/place/around"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/v7;-><init>([Ljava/lang/String;)V

    const-string v3, "placeAround"

    invoke-virtual {v1, v3, v2}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/u7;)V

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/u7;

    const-string v3, "/place/text"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/u7;-><init>([Ljava/lang/String;)V

    const-string v3, "placeText"

    invoke-virtual {v1, v3, v2}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/u7;)V

    invoke-static {}, Lcom/amap/api/col/3sl/t7;->a()Lcom/amap/api/col/3sl/t7;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3sl/u7;

    const-string v3, "/geocode/geo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/amap/api/col/3sl/u7;-><init>([Ljava/lang/String;)V

    const-string v3, "geo"

    invoke-virtual {v1, v3, v2}, Lcom/amap/api/col/3sl/t7;->a(Ljava/lang/String;Lcom/amap/api/col/3sl/u7;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amap/api/col/3sl/s7;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
