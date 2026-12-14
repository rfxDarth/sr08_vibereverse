.class public Lcom/amap/api/col/3sl/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/vb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/e1$b;,
        Lcom/amap/api/col/3sl/e1$d;,
        Lcom/amap/api/col/3sl/e1$a;,
        Lcom/amap/api/col/3sl/e1$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/io/RandomAccessFile;

.field private c:Lcom/amap/api/col/3sl/cc;

.field private d:Ljava/lang/String;

.field e:Lcom/amap/api/col/3sl/e1$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/e1$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/e1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    new-instance p1, Lcom/amap/api/col/3sl/cc;

    new-instance v0, Lcom/amap/api/col/3sl/e1$b;

    invoke-direct {v0, p2}, Lcom/amap/api/col/3sl/e1$b;-><init>(Lcom/amap/api/col/3sl/e1$a;)V

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/cc;-><init>(Lcom/amap/api/col/3sl/ac;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/e1;->c:Lcom/amap/api/col/3sl/cc;

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/e1$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v1, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$a;->e:Lcom/amap/api/col/3sl/e1$c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/amap/api/col/3sl/e1$c;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/amap/api/col/3sl/e1$c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/e1;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/amap/api/col/3sl/e1$c;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$c;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v2, v0, v3}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    iget-object v1, v1, Lcom/amap/api/col/3sl/e1$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->c:Lcom/amap/api/col/3sl/cc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/vb;->a(Lcom/amap/api/col/3sl/vb$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v1, "AuthTaskDownload"

    const-string v2, "startDownload()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDownload([BJ)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {p2, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string p2, "AuthTaskDownload"

    const-string p3, "onDownload()"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "AuthTaskDownload"

    const-string v1, "onException()"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFinish()V
    .locals 11

    const-string v1, "AuthTaskDownload"

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->b:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v2, "onFinish3"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3sl/t9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$a;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v3, Lcom/amap/api/col/3sl/c3;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/c3;-><init>()V

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/amap/api/col/3sl/i3;->b(Ljava/io/File;)J

    move-result-wide v8

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, -0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/amap/api/col/3sl/c3;->a(Ljava/io/File;Ljava/io/File;JJLcom/amap/api/col/3sl/c3$a;)J

    iget-object v0, p0, Lcom/amap/api/col/3sl/e1;->e:Lcom/amap/api/col/3sl/e1$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$a;->e:Lcom/amap/api/col/3sl/e1$c;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/amap/api/col/3sl/e1$c;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/amap/api/col/3sl/e1$c;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3sl/e1;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/amap/api/col/3sl/e1$c;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/e1$c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, Lcom/amap/api/col/3sl/y4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :goto_2
    :try_start_4
    const-string v2, "onFinish1"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_5
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/amap/api/col/3sl/e1;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_6
    const-string v2, "onFinish"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :goto_3
    const-string v2, "onFinish()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
