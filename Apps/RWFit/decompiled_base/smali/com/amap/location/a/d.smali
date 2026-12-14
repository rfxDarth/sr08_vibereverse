.class public Lcom/amap/location/a/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/a/b;

.field private b:Lcom/amap/location/a/c;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    const-string v0, "v75"

    return-object v0
.end method

.method private declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->b()V

    new-instance v0, Lcom/amap/location/a/c;

    iget-object v1, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    invoke-direct {v0, v1}, Lcom/amap/location/a/c;-><init>(Lcom/amap/location/a/b;)V

    iput-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/a/d;->d:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->d()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/a/d;->d:Z

    const-string v0, "CollectionManagerProxy"

    const-string v1, "collection resume"

    .line 10
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/amap/location/a/b;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    .line 3
    iput-object p1, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    .line 4
    new-instance v0, Lcom/amap/location/a/c;

    invoke-direct {v0, p1}, Lcom/amap/location/a/c;-><init>(Lcom/amap/location/a/b;)V

    iput-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    .line 5
    invoke-virtual {v0}, Lcom/amap/location/a/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lorg/json/JSONObject;)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    invoke-virtual {v0}, Lcom/amap/location/a/b;->b()Lcom/amap/location/a/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/a/b$a;->d()Z

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    invoke-virtual {v1}, Lcom/amap/location/a/b;->c()Lcom/amap/location/a/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/a/b$b;->b()Z

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    invoke-static {p1, v2}, Lcom/amap/location/a/a;->a(Lorg/json/JSONObject;Lcom/amap/location/a/b;)V

    .line 15
    iget-object p1, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    invoke-virtual {p1}, Lcom/amap/location/a/b;->b()Lcom/amap/location/a/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/b$a;->d()Z

    move-result p1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/amap/location/a/d;->a:Lcom/amap/location/a/b;

    .line 16
    invoke-virtual {p1}, Lcom/amap/location/a/b;->c()Lcom/amap/location/a/b$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/b$b;->b()Z

    move-result p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/a/d;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(ZLcom/amap/location/a/c/b;)V
    .locals 1

    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/a/c;->a(ZLcom/amap/location/a/c/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/location/a/d;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/d;->d:Z

    const-string v0, "CollectionManagerProxy"

    const-string v1, "collection pause"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized d()Lcom/amap/location/a/c/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/a/d;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/a/d;->b:Lcom/amap/location/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/c;->c()Lcom/amap/location/a/c/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
