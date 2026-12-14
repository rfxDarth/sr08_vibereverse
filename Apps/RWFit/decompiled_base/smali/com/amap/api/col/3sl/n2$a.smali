.class Lcom/amap/api/col/3sl/n2$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n2;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/amap/api/col/3sl/n2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    iput-object p2, p0, Lcom/amap/api/col/3sl/n2$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 5

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v2, v0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v2, v0, Lcom/amap/api/col/3sl/k2;->o:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/a3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v2, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    sget-object v3, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object v2, v0, Lcom/amap/api/col/3sl/k2;->p:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v1

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_3
    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->b(Lcom/amap/api/col/3sl/n2;)V

    new-instance v1, Lcom/amap/api/col/3sl/m2;

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->c(Lcom/amap/api/col/3sl/n2;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/m2;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/m2$a;
    :try_end_4
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/amap/api/col/3sl/m2$a;->a:Z

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v1, Lcom/amap/api/col/3sl/m2$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v1, Lcom/amap/api/col/3sl/m2$a;->c:Ljava/lang/String;

    sget-object v3, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/amap/api/col/3sl/m2$a;->c:Ljava/lang/String;

    sput-object v2, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/m2$a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    monitor-exit v1

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_6
    :goto_6
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    :try_start_9
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    monitor-exit v1

    goto :goto_c

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0

    :catch_0
    move-exception v1

    :try_start_a
    new-instance v2, Lcom/amap/api/maps/AMapException;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/b9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    monitor-enter v2

    :try_start_b
    iget-object v3, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v3}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    :try_start_c
    const-string v3, "OfflineDownloadManager"

    const-string v4, "checkUpdatefinally"

    invoke-static {v0, v3, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    monitor-exit v2

    goto :goto_a

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw v0

    :cond_7
    :goto_a
    throw v1

    :catch_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    monitor-enter v1

    :try_start_d
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2$a;->b:Lcom/amap/api/col/3sl/n2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n2;->d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    :try_start_e
    const-string v2, "OfflineDownloadManager"

    const-string v3, "checkUpdatefinally"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    monitor-exit v1

    goto :goto_c

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    throw v0

    :cond_8
    :goto_c
    return-void
.end method
