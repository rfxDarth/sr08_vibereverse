.class final Lcom/amap/api/col/3sl/ta;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/w9;

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/api/col/3sl/ua;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/ua;Lcom/amap/api/col/3sl/w9;Z)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ta;->c:Lcom/amap/api/col/3sl/ua;

    iput-object p2, p0, Lcom/amap/api/col/3sl/ta;->a:Lcom/amap/api/col/3sl/w9;

    iput-boolean p3, p0, Lcom/amap/api/col/3sl/ta;->b:Z

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/ta;->a:Lcom/amap/api/col/3sl/w9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/ra;->a(Lcom/amap/api/col/3sl/w9;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ta;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/ta;->c:Lcom/amap/api/col/3sl/ua;

    invoke-static {v0}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/ua;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/va;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
