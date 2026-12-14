.class public Lcom/amap/api/col/3sl/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/services/interfaces/IInputtipsSearch;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/services/help/Inputtips$InputtipsListener;

.field private c:Landroid/os/Handler;

.field private d:Lcom/amap/api/services/help/InputtipsQuery;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v2, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/api/col/3sl/s8;->b:Lcom/amap/api/services/help/Inputtips$InputtipsListener;

    .line 6
    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->c:Landroid/os/Handler;

    .line 7
    iget-object p1, p0, Lcom/amap/api/col/3sl/s8;->a:Landroid/content/Context;

    const-string p2, "InputtipsSearchCore"

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/l6;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    iget-object p2, v0, Lcom/amap/api/col/3sl/v9;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u9$e;->f()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, p2, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    .line 12
    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/s8;)Lcom/amap/api/services/help/Inputtips$InputtipsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/s8;->b:Lcom/amap/api/services/help/Inputtips$InputtipsListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/s8;Lcom/amap/api/services/help/InputtipsQuery;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/s8;->a(Lcom/amap/api/services/help/InputtipsQuery;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/amap/api/services/help/InputtipsQuery;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/help/InputtipsQuery;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/s8;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/d7;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/d7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    if-eqz p1, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/services/help/InputtipsQuery;->getKeyword()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/services/help/InputtipsQuery;->getKeyword()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    new-instance v0, Lcom/amap/api/col/3sl/b7;

    iget-object v1, p0, Lcom/amap/api/col/3sl/s8;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/amap/api/col/3sl/b7;-><init>(Landroid/content/Context;Lcom/amap/api/services/help/InputtipsQuery;)V

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m6;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    invoke-direct {p1, v0}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string v0, "Inputtips"

    const-string v1, "requestInputtips"

    .line 9
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    instance-of v0, p1, Lcom/amap/api/services/core/AMapException;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 11
    :cond_2
    check-cast p1, Lcom/amap/api/services/core/AMapException;

    throw p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/s8;)Lcom/amap/api/services/help/InputtipsQuery;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/s8;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/s8;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public getQuery()Lcom/amap/api/services/help/InputtipsQuery;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    return-object v0
.end method

.method public requestInputtips()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/services/help/Tip;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/s8;->a(Lcom/amap/api/services/help/InputtipsQuery;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public requestInputtips(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/s8;->requestInputtips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestInputtips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/services/core/AMapException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string v0, ""

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/amap/api/services/help/InputtipsQuery;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/services/help/InputtipsQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    .line 5
    invoke-virtual {v0, p3}, Lcom/amap/api/services/help/InputtipsQuery;->setType(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object p1

    new-instance p2, Lcom/amap/api/col/3sl/s8$a;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3sl/s8$a;-><init>(Lcom/amap/api/col/3sl/s8;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "Inputtips"

    const-string p3, "requestInputtipsAsynThrowable"

    .line 7
    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/amap/api/services/core/AMapException;

    const-string p2, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {p1, p2}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestInputtipsAsyn()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/c8;->b()Lcom/amap/api/col/3sl/c8;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/s8$a;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/s8$a;-><init>(Lcom/amap/api/col/3sl/s8;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/c8;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Inputtips"

    const-string v2, "requestInputtipsAsynThrowable"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setInputtipsListener(Lcom/amap/api/services/help/Inputtips$InputtipsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->b:Lcom/amap/api/services/help/Inputtips$InputtipsListener;

    return-void
.end method

.method public setQuery(Lcom/amap/api/services/help/InputtipsQuery;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/s8;->d:Lcom/amap/api/services/help/InputtipsQuery;

    return-void
.end method
