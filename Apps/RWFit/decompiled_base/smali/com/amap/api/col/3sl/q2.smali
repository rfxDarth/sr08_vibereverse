.class public Lcom/amap/api/col/3sl/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/amap/api/col/3sl/a3;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3sl/a3;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/a3;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/k2;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 7

    .line 9
    iget-object v0, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 10
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v0

    .line 11
    iget-object v1, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 12
    iget-object v2, p1, Lcom/amap/api/col/3sl/k2;->k:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->t()Lcom/amap/api/col/3sl/v2;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/a3;->a(Lcom/amap/api/col/3sl/v2;)V

    goto/16 :goto_2

    .line 16
    :cond_0
    iget-object v1, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 17
    iget-object v2, p1, Lcom/amap/api/col/3sl/k2;->p:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    .line 19
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 21
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".zip.tmp.dt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 23
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->t()Lcom/amap/api/col/3sl/v2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/v2;->h()V

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v1

    .line 26
    iget-object v2, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 27
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    const/4 v2, 0x2

    if-le v1, v2, :cond_5

    const/16 v2, 0x62

    if-lt v1, v2, :cond_6

    .line 28
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->t()Lcom/amap/api/col/3sl/v2;

    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    if-eqz v2, :cond_6

    .line 30
    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/a3;->b(Lcom/amap/api/col/3sl/v2;)V

    .line 31
    :cond_6
    :goto_2
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setState(I)V

    .line 32
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/k2;Lcom/amap/api/maps/offlinemap/OfflineMapProvince;)V
    .locals 6

    .line 33
    iget-object v0, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 35
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setState(I)V

    .line 36
    invoke-virtual {p2, v2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCompleteCode(I)V

    .line 37
    new-instance p1, Lcom/amap/api/col/3sl/v2;

    iget-object v0, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-direct {p1, p2, v0}, Lcom/amap/api/col/3sl/v2;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapProvince;Landroid/content/Context;)V

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/a3;->a(Lcom/amap/api/col/3sl/v2;)V

    .line 40
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 42
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 43
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3
    if-ge v2, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 45
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v5

    if-ne v5, v1, :cond_2

    goto :goto_3

    :cond_2
    return-void

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/Province;->getPinyin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 47
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setState(I)V

    .line 48
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCompleteCode(I)V

    .line 49
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setVersion(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setUrl(Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/amap/api/col/3sl/v2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-direct {v0, p2, v1}, Lcom/amap/api/col/3sl/v2;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapProvince;Landroid/content/Context;)V

    .line 52
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/v2;->e(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/y2;->c(Ljava/lang/String;)V

    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setState(I)V

    const/16 p1, 0x64

    .line 55
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setCompleteCode(I)V

    .line 56
    new-instance v0, Lcom/amap/api/col/3sl/v2;

    iget-object p1, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    invoke-direct {v0, p2, p1}, Lcom/amap/api/col/3sl/v2;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapProvince;Landroid/content/Context;)V

    .line 57
    :goto_4
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/v2;->h()V

    .line 58
    iget-object p1, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    if-eqz p1, :cond_5

    .line 59
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/a3;->b(Lcom/amap/api/col/3sl/v2;)V

    .line 60
    :cond_5
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/y2;->c()Ljava/lang/String;

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/amap/api/maps/offlinemap/OfflineMapProvince;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, ""

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 5
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceName()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    monitor-exit v1

    return-object v5

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 8
    :cond_2
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 73
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/amap/api/col/3sl/q2;->b:Lcom/amap/api/col/3sl/a3;

    .line 75
    iput-object v0, p0, Lcom/amap/api/col/3sl/q2;->c:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/k2;)V
    .locals 13

    .line 61
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    if-nez v6, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v6}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_2
    if-ge v9, v8, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 66
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 67
    invoke-direct {p0, p1, v10}, Lcom/amap/api/col/3sl/q2;->a(Lcom/amap/api/col/3sl/k2;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    .line 68
    invoke-direct {p0, p1, v6}, Lcom/amap/api/col/3sl/q2;->a(Lcom/amap/api/col/3sl/k2;Lcom/amap/api/maps/offlinemap/OfflineMapProvince;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const/16 v1, 0x66

    if-eq p1, v1, :cond_1

    const/16 v1, 0x65

    if-eq p1, v1, :cond_1

    const/16 v1, 0x67

    if-eq p1, v1, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
