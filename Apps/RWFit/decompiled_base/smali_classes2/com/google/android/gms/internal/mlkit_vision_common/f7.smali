.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/f7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ly/a;
    .locals 3

    sget-object v0, Ly/a;->b:Ly/a;

    if-eqz v0, :cond_0

    sget-object v0, Ly/a;->b:Ly/a;

    return-object v0

    :cond_0
    const-class v0, Ly/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly/a;->b:Ly/a;

    if-nez v1, :cond_1

    new-instance v1, Ly/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly/a;-><init>(I)V

    sput-object v1, Ly/a;->b:Ly/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly/a;->b:Ly/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b()Ly/d;
    .locals 3

    sget-object v0, Ly/d;->c:Ly/d;

    if-eqz v0, :cond_0

    sget-object v0, Ly/d;->c:Ly/d;

    return-object v0

    :cond_0
    const-class v0, Ly/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly/d;->c:Ly/d;

    if-nez v1, :cond_1

    new-instance v1, Ly/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly/d;-><init>(I)V

    sput-object v1, Ly/d;->c:Ly/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly/d;->c:Ly/d;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static c()Ly/e;
    .locals 2

    sget-object v0, Ly/e;->c:Ly/e;

    if-eqz v0, :cond_0

    sget-object v0, Ly/e;->c:Ly/e;

    return-object v0

    :cond_0
    const-class v0, Ly/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly/e;->c:Ly/e;

    if-nez v1, :cond_1

    new-instance v1, Ly/e;

    invoke-direct {v1}, Ly/e;-><init>()V

    sput-object v1, Ly/e;->c:Ly/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly/e;->c:Ly/e;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d()Ly/c;
    .locals 4

    sget-object v0, Ly/f;->a:Ly/c;

    if-eqz v0, :cond_0

    sget-object v0, Ly/f;->a:Ly/c;

    return-object v0

    :cond_0
    const-class v0, Ly/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly/f;->a:Ly/c;

    if-nez v1, :cond_1

    new-instance v1, Ly/c;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Ly/c;-><init>(Landroid/os/Handler;)V

    sput-object v1, Ly/f;->a:Ly/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ly/f;->a:Ly/c;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
