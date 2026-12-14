.class public final Lcom/amap/api/col/3sl/qb$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/qb$d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/qb$f;

.field private final b:[Z

.field private c:Z

.field final synthetic d:Lcom/amap/api/col/3sl/qb;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    .line 4
    invoke-static {p2}, Lcom/amap/api/col/3sl/qb$f;->e(Lcom/amap/api/col/3sl/qb$f;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/qb;->f(Lcom/amap/api/col/3sl/qb;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/qb$d;->b:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$f;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/qb$d;-><init>(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$f;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/qb$d;)Lcom/amap/api/col/3sl/qb$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/qb$d;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/qb$d;->b:[Z

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/qb$d;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/qb$d;->c:Z

    return v0
.end method


# virtual methods
.method public final a(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    invoke-static {v0}, Lcom/amap/api/col/3sl/qb;->f(Lcom/amap/api/col/3sl/qb;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb$f;->b(Lcom/amap/api/col/3sl/qb$f;)Lcom/amap/api/col/3sl/qb$d;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb$f;->e(Lcom/amap/api/col/3sl/qb$f;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->b:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/qb$f;->b(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 9
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->g(Lcom/amap/api/col/3sl/qb;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :goto_1
    :try_start_4
    new-instance p1, Lcom/amap/api/col/3sl/qb$d$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lcom/amap/api/col/3sl/qb$d$a;-><init>(Lcom/amap/api/col/3sl/qb$d;Ljava/io/OutputStream;B)V

    monitor-exit v0

    return-object p1

    .line 12
    :catch_1
    invoke-static {}, Lcom/amap/api/col/3sl/qb;->a()Ljava/io/OutputStream;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 14
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected index "

    const-string v2, " to be greater than 0 and less than the maximum value count of "

    .line 16
    invoke-static {p1, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    .line 18
    invoke-static {v1}, Lcom/amap/api/col/3sl/qb;->f(Lcom/amap/api/col/3sl/qb;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/amap/api/col/3sl/qb;->a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$d;Z)V

    return-void
.end method

.method public final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/qb$d;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/amap/api/col/3sl/qb;->a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$d;Z)V

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    iget-object v1, p0, Lcom/amap/api/col/3sl/qb$d;->a:Lcom/amap/api/col/3sl/qb$f;

    invoke-static {v1}, Lcom/amap/api/col/3sl/qb$f;->d(Lcom/amap/api/col/3sl/qb$f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/qb;->d(Ljava/lang/String;)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/qb$d;->d:Lcom/amap/api/col/3sl/qb;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/amap/api/col/3sl/qb;->a(Lcom/amap/api/col/3sl/qb;Lcom/amap/api/col/3sl/qb$d;Z)V

    return-void
.end method
