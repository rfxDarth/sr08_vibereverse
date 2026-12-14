.class public Lcom/amap/api/col/3sl/zb;
.super Lcom/amap/api/col/3sl/tb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/zb$a;
    }
.end annotation


# static fields
.field private static e:Lcom/amap/api/col/3sl/zb;


# instance fields
.field private d:Lcom/amap/api/col/3sl/bd;


# direct methods
.method private constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/amap/api/col/3sl/tb;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    const-string v0, "amap-netmanger-threadpool-%d"

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/bd;->a(Lcom/amap/api/col/3sl/ad;)Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/zb;->d:Lcom/amap/api/col/3sl/bd;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/amap/api/col/3sl/zb$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/amap/api/col/3sl/zb$a;-><init>(Landroid/os/Looper;B)V

    return-void

    :cond_1
    new-instance p1, Lcom/amap/api/col/3sl/zb$a;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/zb$a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "NetManger"

    const-string v1, "NetManger1"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static declared-synchronized a(Z)Lcom/amap/api/col/3sl/zb;
    .locals 3

    const-class v0, Lcom/amap/api/col/3sl/zb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/zb;->e:Lcom/amap/api/col/3sl/zb;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/col/3sl/zb;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/zb;-><init>(Z)V

    sput-object v1, Lcom/amap/api/col/3sl/zb;->e:Lcom/amap/api/col/3sl/zb;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/amap/api/col/3sl/zb;->d:Lcom/amap/api/col/3sl/bd;

    if-nez p0, :cond_1

    new-instance p0, Lcom/amap/api/col/3sl/ad$a;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ad$a;-><init>()V

    const-string v2, "amap-netmanger-threadpool-%d"

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/ad$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ad$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ad$a;->a()Lcom/amap/api/col/3sl/ad;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/bd;->a(Lcom/amap/api/col/3sl/ad;)Lcom/amap/api/col/3sl/bd;

    move-result-object p0

    iput-object p0, v1, Lcom/amap/api/col/3sl/zb;->d:Lcom/amap/api/col/3sl/bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    sget-object p0, Lcom/amap/api/col/3sl/zb;->e:Lcom/amap/api/col/3sl/zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static b()Lcom/amap/api/col/3sl/zb;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/amap/api/col/3sl/zb;->a(Z)Lcom/amap/api/col/3sl/zb;

    move-result-object v0

    return-object v0
.end method

.method public static b(Z)Lcom/amap/api/col/3sl/zb;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/amap/api/col/3sl/zb;->a(Z)Lcom/amap/api/col/3sl/zb;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/ac;",
            "Lcom/amap/api/col/3sl/ac$b;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V

    .line 5
    invoke-virtual {p1, p3}, Lcom/amap/api/col/3sl/ac;->setReal_max_timeout(I)V

    .line 6
    new-instance p2, Lcom/amap/api/col/3sl/xb;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/xb;-><init>()V

    .line 7
    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/xb;->a(Lcom/amap/api/col/3sl/ac;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string p2, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :goto_1
    throw p1
.end method

.method private c(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V

    invoke-virtual {p1, p3}, Lcom/amap/api/col/3sl/ac;->setReal_max_timeout(I)V

    new-instance p2, Lcom/amap/api/col/3sl/xb;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/xb;-><init>()V

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/xb;->b(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object p1
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string p2, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    throw p1
.end method


# virtual methods
.method public d(Lcom/amap/api/col/3sl/ac;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/ac;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;)Z

    move-result p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;)Z

    move-result p2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;Z)I

    move-result v4

    invoke-direct {p0, p1, v3, v4}, Lcom/amap/api/col/3sl/zb;->b(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_2

    :cond_1
    throw v3

    :cond_2
    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object p2

    invoke-virtual {p0, p1, v1, v2}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;J)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/zb;->b(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public e(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isHttps()Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;)Z

    move-result v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object v4

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;Z)I

    move-result v5

    invoke-direct {p0, p1, v4, v5}, Lcom/amap/api/col/3sl/zb;->c(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;

    move-result-object v1
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v5

    const/16 v6, 0x15

    if-ne v5, v6, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object v5

    sget-object v6, Lcom/amap/api/col/3sl/ac$a;->b:Lcom/amap/api/col/3sl/ac$a;

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    throw v4

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    throw v4

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/amap/api/col/3sl/bc;->a:[B

    if-eqz v4, :cond_5

    array-length v4, v4

    if-gtz v4, :cond_6

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v3}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;J)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/zb;->c(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;

    move-result-object v1

    :cond_6
    return-object v1
.end method
