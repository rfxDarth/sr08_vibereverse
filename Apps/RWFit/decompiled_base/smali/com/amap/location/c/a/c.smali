.class public Lcom/amap/location/c/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/amap/location/c/a/c;


# instance fields
.field private b:Lcom/amap/location/c/a/b;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/c/a/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/c/a/c;->a:Lcom/amap/location/c/a/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/amap/location/c/a/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/c/a/c;->a:Lcom/amap/location/c/a/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/c/a/c;

    invoke-direct {v1}, Lcom/amap/location/c/a/c;-><init>()V

    sput-object v1, Lcom/amap/location/c/a/c;->a:Lcom/amap/location/c/a/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/c/a/c;->a:Lcom/amap/location/c/a/c;

    return-object v0
.end method

.method private b()V
    .locals 1

    new-instance v0, Lcom/amap/location/c/a/b;

    invoke-direct {v0}, Lcom/amap/location/c/a/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/c/a/c;->b:Lcom/amap/location/c/a/b;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/location/support/bean/AmapFps;I)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/amap/location/c/a/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/c/a/c;->b:Lcom/amap/location/c/a/b;

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/amap/location/c/a/c;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/location/c/a/c;->b:Lcom/amap/location/c/a/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/c/a/b;->a(Lcom/amap/location/support/bean/AmapFps;I)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v0, Lcom/amap/location/c/a/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/c/a/c;->b:Lcom/amap/location/c/a/b;

    if-nez v0, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/amap/location/c/a/c;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/location/c/a/c;->b:Lcom/amap/location/c/a/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/c/a/b;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
