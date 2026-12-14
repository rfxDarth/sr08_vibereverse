.class public final Lt4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp8/n0;

.field public volatile b:Lv4/a;


# direct methods
.method public constructor <init>(Lp8/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i;->a:Lp8/n0;

    return-void
.end method


# virtual methods
.method public final a()Lv4/a;
    .locals 4

    iget-object v0, p0, Lt4/i;->b:Lv4/a;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/i;->b:Lv4/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lt4/i;->a:Lp8/n0;

    iget-object v0, v0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lia/c;

    iget-object v0, v0, Lia/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    const-string v2, "image_manager_disk_cache"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lv4/c;

    invoke-direct {v1, v3}, Lv4/c;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v1, p0, Lt4/i;->b:Lv4/a;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lt4/i;->b:Lv4/a;

    if-nez v0, :cond_5

    new-instance v0, Lmd/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    iput-object v0, p0, Lt4/i;->b:Lv4/a;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object v0, p0, Lt4/i;->b:Lv4/a;

    return-object v0
.end method
