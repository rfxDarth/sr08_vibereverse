.class public Lcom/amap/api/col/3sl/tb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/tb$a;
    }
.end annotation


# static fields
.field public static a:I = 0x0

.field public static b:Ljava/lang/String; = ""

.field private static c:Lcom/amap/api/col/3sl/tb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3sl/l9;->h()V

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 17
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V

    .line 18
    invoke-virtual {p1, p3}, Lcom/amap/api/col/3sl/ac;->setReal_max_timeout(I)V

    .line 19
    new-instance p2, Lcom/amap/api/col/3sl/xb;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/xb;-><init>()V

    .line 20
    invoke-virtual {p2, p1}, Lcom/amap/api/col/3sl/xb;->c(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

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

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string p2, "\u672a\u77e5\u7684\u9519\u8bef"

    invoke-direct {p1, p2}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :goto_1
    throw p1
.end method

.method public static a()Lcom/amap/api/col/3sl/tb;
    .locals 1

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/tb;->c:Lcom/amap/api/col/3sl/tb;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/tb;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/tb;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/tb;->c:Lcom/amap/api/col/3sl/tb;

    .line 3
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/tb;->c:Lcom/amap/api/col/3sl/tb;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/ac;J)I
    .locals 3

    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getConntectionTimeout()I

    move-result p2

    .line 30
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p3

    sget-object v2, Lcom/amap/api/col/3sl/ac$a;->d:Lcom/amap/api/col/3sl/ac$a;

    if-eq p3, v2, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p3

    sget-object v2, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    if-ne p3, v2, :cond_1

    goto :goto_2

    :cond_1
    int-to-long p2, p2

    cmp-long v2, v0, p2

    if-gez v2, :cond_3

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    long-to-int p1, p2

    return p1

    .line 31
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getConntectionTimeout()I

    move-result p1

    const/16 p2, 0x3e8

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :cond_4
    :goto_2
    return p2

    :catchall_0
    const/16 p1, 0x1388

    return p1
.end method

.method public a(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;
    .locals 1

    .line 24
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/ac$a;->d:Lcom/amap/api/col/3sl/ac$a;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 25
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->g:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    :cond_0
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->h:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 26
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->d:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    :cond_2
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->e:Lcom/amap/api/col/3sl/ac$b;

    return-object p1
.end method

.method public a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->isHttps()Z

    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;)Z

    move-result v0

    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->b(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object v4

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;Z)I

    move-result v5

    invoke-direct {p0, p1, v4, v5}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;

    move-result-object v1
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 11
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v5

    const/16 v6, 0x15

    if-ne v5, v6, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object v5

    sget-object v6, Lcom/amap/api/col/3sl/ac$a;->b:Lcom/amap/api/col/3sl/ac$a;

    if-eq v5, v6, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    throw v4

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    .line 13
    :cond_3
    throw v4

    :cond_4
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_5

    .line 14
    iget-object v4, v1, Lcom/amap/api/col/3sl/bc;->a:[B

    if-eqz v4, :cond_5

    array-length v4, v4

    if-gtz v4, :cond_6

    .line 15
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v3}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;J)I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;Lcom/amap/api/col/3sl/ac$b;I)Lcom/amap/api/col/3sl/bc;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public b(Lcom/amap/api/col/3sl/ac;Z)Lcom/amap/api/col/3sl/ac$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object v0

    sget-object v1, Lcom/amap/api/col/3sl/ac$a;->d:Lcom/amap/api/col/3sl/ac$a;

    if-ne v0, v1, :cond_0

    .line 2
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->f:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    if-ne p1, v0, :cond_1

    .line 4
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->c:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->b:Lcom/amap/api/col/3sl/ac$b;

    return-object p1

    :cond_2
    sget-object p1, Lcom/amap/api/col/3sl/ac$b;->c:Lcom/amap/api/col/3sl/ac$b;

    return-object p1
.end method

.method public b(Lcom/amap/api/col/3sl/ac;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->c(Lcom/amap/api/col/3sl/ac;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getIPV6URL()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getURL()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p1

    sget-object v1, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    if-ne p1, v1, :cond_2

    return v2

    .line 12
    :cond_2
    sget-boolean p1, Lcom/amap/api/col/3sl/l9;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return v2

    :catchall_0
    :cond_3
    return v0
.end method

.method public c(Lcom/amap/api/col/3sl/ac;Z)I
    .locals 4

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getConntectionTimeout()I

    move-result v0

    .line 10
    sget v1, Lcom/amap/api/col/3sl/l9;->o:I

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object v2

    sget-object v3, Lcom/amap/api/col/3sl/ac$a;->d:Lcom/amap/api/col/3sl/ac$a;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;

    move-result-object p1

    sget-object v2, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0

    :catchall_0
    const/16 p1, 0x1388

    return p1
.end method

.method public c(Lcom/amap/api/col/3sl/ac;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tb;->d(Lcom/amap/api/col/3sl/ac;)V

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getIPV6URL()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getIPDNSName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getIPDNSName()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->g(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, 0x1

    return p1
.end method

.method public d(Lcom/amap/api/col/3sl/ac;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ac;->getURL()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "request url is empty"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/amap/api/col/3sl/j9;

    const-string v0, "requeust is null"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/j9;-><init>(Ljava/lang/String;)V

    throw p1
.end method
