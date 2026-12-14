.class public Lcom/amap/api/col/3sl/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/vb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/e3$a;,
        Lcom/amap/api/col/3sl/e3$b;
    }
.end annotation


# instance fields
.field a:Lcom/amap/api/col/3sl/f3;

.field b:J

.field c:J

.field d:J

.field e:Z

.field private f:Landroid/content/Context;

.field g:Lcom/amap/api/col/3sl/a3;

.field private h:Lcom/amap/api/col/3sl/k3;

.field private i:Ljava/lang/String;

.field private j:Lcom/amap/api/col/3sl/cc;

.field private k:Lcom/amap/api/col/3sl/b3;

.field l:J

.field private m:Z

.field n:Lcom/amap/api/col/3sl/e3$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/f3;Ljava/lang/String;Landroid/content/Context;Lcom/amap/api/col/3sl/k3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->c:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/e3;->e:Z

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->l:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->m:Z

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/a3;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/a3;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/e3;->g:Lcom/amap/api/col/3sl/a3;

    iput-object p1, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    iput-object p3, p0, Lcom/amap/api/col/3sl/e3;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/e3;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->b()V

    return-void
.end method

.method private a()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lcom/amap/api/col/3sl/e3;->l:J

    sub-long v3, v0, v3

    const/16 v5, 0x1f4

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 3
    iget-object v4, p0, Lcom/amap/api/col/3sl/e3;->g:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f3;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    .line 4
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f3;->b()I

    move-result v6

    iget-wide v7, p0, Lcom/amap/api/col/3sl/e3;->d:J

    iget-wide v9, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iget-wide v11, p0, Lcom/amap/api/col/3sl/e3;->c:J

    .line 5
    invoke-virtual/range {v4 .. v12}, Lcom/amap/api/col/3sl/a3;->a(Ljava/lang/String;IJJJ)V

    .line 6
    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->l:J

    .line 7
    iget-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    .line 8
    iget-wide v2, p0, Lcom/amap/api/col/3sl/e3;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 9
    iget-object v4, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v4, :cond_0

    .line 10
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/amap/api/col/3sl/k3;->a(JJ)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->l:J

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->e:Z

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->d:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/amap/api/col/3sl/k3$a;->c:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->c:J

    return-void
.end method

.method private c()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->f:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v1, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    int-to-long v0, v2

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/f3;->e()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/zb;->b()Lcom/amap/api/col/3sl/zb;

    move-result-object v1

    new-instance v3, Lcom/amap/api/col/3sl/e3$b;

    invoke-direct {v3, v0}, Lcom/amap/api/col/3sl/e3$b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getProtocol()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/amap/api/col/3sl/zb;->d(Lcom/amap/api/col/3sl/ac;Z)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Content-Length"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_3
    int-to-long v0, v2

    return-wide v0
.end method

.method private d()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Lcom/amap/api/col/3sl/l3;

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/amap/api/col/3sl/l3;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7530

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/ac;->setConnectionTimeout(I)V

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/ac;->setSoTimeout(I)V

    new-instance v0, Lcom/amap/api/col/3sl/cc;

    iget-wide v2, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iget-wide v4, p0, Lcom/amap/api/col/3sl/e3;->c:J

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getProtocol()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/cc;-><init>(Lcom/amap/api/col/3sl/ac;JJZ)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/e3;->j:Lcom/amap/api/col/3sl/cc;

    new-instance v0, Lcom/amap/api/col/3sl/b3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f3;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/f3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/amap/api/col/3sl/e3;->b:J

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b3;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/e3;->k:Lcom/amap/api/col/3sl/b3;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/e3$a;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/amap/api/col/3sl/e3;->n:Lcom/amap/api/col/3sl/e3$a;

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->j:Lcom/amap/api/col/3sl/cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/vb;->a()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/amap/api/col/3sl/k3$a;->b:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/f3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->e:Z

    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->e:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, -0x2

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->c:J

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/amap/api/col/3sl/k3;->h()V

    :cond_5
    iget-wide v0, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iget-wide v2, p0, Lcom/amap/api/col/3sl/e3;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/e3;->onFinish()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->d()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->j:Lcom/amap/api/col/3sl/cc;

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/vb;->a(Lcom/amap/api/col/3sl/vb$a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/amap/api/col/3sl/k3$a;->c:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    :cond_7
    return-void
.end method

.method public onDownload([BJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->k:Lcom/amap/api/col/3sl/b3;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lcom/amap/api/col/3sl/b3;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iput-wide p2, p0, Lcom/amap/api/col/3sl/e3;->b:J

    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->a()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p2, "fileAccessI"

    const-string p3, "fileAccessI.write(byte[] data)"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/amap/api/col/3sl/k3$a;->c:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {p1, p2}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/e3;->j:Lcom/amap/api/col/3sl/cc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/vb;->a()V

    :cond_1
    return-void
.end method

.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->m:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->j:Lcom/amap/api/col/3sl/cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/vb;->a()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/amap/api/col/3sl/k3$a;->b:Lcom/amap/api/col/3sl/k3$a;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/k3;->a(Lcom/amap/api/col/3sl/k3$a;)V

    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/e3;->k:Lcom/amap/api/col/3sl/b3;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/amap/api/col/3sl/b3;->a:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/amap/api/col/3sl/b3;->a:Ljava/io/RandomAccessFile;

    :cond_3
    :goto_1
    return-void
.end method

.method public onFinish()V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/e3;->a()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/api/col/3sl/k3;->onFinish()V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->k:Lcom/amap/api/col/3sl/b3;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/amap/api/col/3sl/b3;->a:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/amap/api/col/3sl/b3;->a:Ljava/io/RandomAccessFile;

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->n:Lcom/amap/api/col/3sl/e3$a;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/amap/api/col/3sl/r2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/r2;->c()V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 10

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/e3;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->h:Lcom/amap/api/col/3sl/k3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/amap/api/col/3sl/k3;->onCancel()V

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/e3;->g:Lcom/amap/api/col/3sl/a3;

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/f3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/amap/api/col/3sl/e3;->a:Lcom/amap/api/col/3sl/f3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/f3;->b()I

    move-result v3

    iget-wide v4, p0, Lcom/amap/api/col/3sl/e3;->d:J

    iget-wide v6, p0, Lcom/amap/api/col/3sl/e3;->b:J

    iget-wide v8, p0, Lcom/amap/api/col/3sl/e3;->c:J

    invoke-virtual/range {v1 .. v9}, Lcom/amap/api/col/3sl/a3;->a(Ljava/lang/String;IJJJ)V

    return-void
.end method
