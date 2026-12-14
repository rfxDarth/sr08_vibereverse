.class public Lcom/amap/api/col/3sl/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/amap/api/col/3sl/u2;


# instance fields
.field private a:Lcom/amap/api/col/3sl/bd;

.field private b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3sl/cd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/amap/api/col/3sl/bd;->c()Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static a(I)Lcom/amap/api/col/3sl/u2;
    .locals 3

    const-class v0, Lcom/amap/api/col/3sl/u2;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/u2;->c:Lcom/amap/api/col/3sl/u2;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/amap/api/col/3sl/u2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/amap/api/col/3sl/u2;-><init>(ZI)V

    sput-object v1, Lcom/amap/api/col/3sl/u2;->c:Lcom/amap/api/col/3sl/u2;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, v1, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->e()Lcom/amap/api/col/3sl/bd;

    move-result-object p0

    iput-object p0, v1, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 5
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_1
    :goto_1
    sget-object p0, Lcom/amap/api/col/3sl/u2;->c:Lcom/amap/api/col/3sl/u2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    .line 9
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/r2;

    .line 15
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/r2;->d()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd;->a()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;

    .line 20
    sput-object v0, Lcom/amap/api/col/3sl/u2;->c:Lcom/amap/api/col/3sl/u2;

    return-void

    .line 21
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(Lcom/amap/api/col/3sl/t2;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    .line 37
    move-object v1, p1

    check-cast v1, Lcom/amap/api/col/3sl/k2;

    .line 38
    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/r2;

    if-eqz v0, :cond_0

    .line 40
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    monitor-enter v1

    .line 41
    :try_start_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/r2;->a()V

    .line 42
    iget-object v0, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/amap/api/col/3sl/k2;

    .line 43
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/t2;Landroid/content/Context;Lcom/amap/api/maps/AMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    .line 22
    iget-object p3, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    move-object v0, p1

    check-cast v0, Lcom/amap/api/col/3sl/k2;

    .line 23
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {p3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 25
    new-instance p3, Lcom/amap/api/col/3sl/r2;

    move-object v1, p1

    check-cast v1, Lcom/amap/api/col/3sl/j3;

    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 27
    invoke-direct {p3, v1, p2}, Lcom/amap/api/col/3sl/r2;-><init>(Lcom/amap/api/col/3sl/j3;Landroid/content/Context;)V

    .line 28
    iget-object p2, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    monitor-enter p2

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/amap/api/col/3sl/k2;

    .line 30
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {v1, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 33
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/u2;->a:Lcom/amap/api/col/3sl/bd;

    iget-object p2, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/col/3sl/cd;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public b(Lcom/amap/api/col/3sl/t2;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    move-object v2, p1

    check-cast v2, Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/r2;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/r2;->d()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/u2;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/amap/api/col/3sl/k2;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
