.class public Lcom/amap/api/col/3sl/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/n2$d;,
        Lcom/amap/api/col/3sl/n2$e;
    }
.end annotation


# static fields
.field public static m:Ljava/lang/String; = ""

.field public static n:Z = false

.field private static volatile o:Lcom/amap/api/col/3sl/n2; = null

.field public static p:Ljava/lang/String; = ""


# instance fields
.field private a:Landroid/content/Context;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/k2;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/col/3sl/n2$d;

.field private d:Lcom/amap/api/col/3sl/u2;

.field private e:Lcom/amap/api/col/3sl/a3;

.field private f:Lcom/amap/api/col/3sl/bd;

.field private g:Lcom/amap/api/col/3sl/bd;

.field private h:Lcom/amap/api/col/3sl/bd;

.field i:Lcom/amap/api/col/3sl/n2$e;

.field public j:Lcom/amap/api/col/3sl/q2;

.field k:Lcom/amap/api/col/3sl/s2;

.field l:Lcom/amap/api/col/3sl/p2;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->g:Lcom/amap/api/col/3sl/bd;

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    iput-object p1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/a3;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/n2;
    .locals 2

    .line 40
    sget-object v0, Lcom/amap/api/col/3sl/n2;->o:Lcom/amap/api/col/3sl/n2;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/amap/api/col/3sl/n2;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/n2;->o:Lcom/amap/api/col/3sl/n2;

    if-nez v1, :cond_0

    .line 43
    sget-boolean v1, Lcom/amap/api/col/3sl/n2;->n:Z

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/amap/api/col/3sl/n2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/n2;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/n2;->o:Lcom/amap/api/col/3sl/n2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 46
    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/n2;->o:Lcom/amap/api/col/3sl/n2;

    return-object p0
.end method

.method private a(Lcom/amap/api/col/3sl/k2;Z)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->k:Lcom/amap/api/col/3sl/s2;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/amap/api/col/3sl/s2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/s2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->k:Lcom/amap/api/col/3sl/s2;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->g:Lcom/amap/api/col/3sl/bd;

    if-nez v0, :cond_1

    const-string v0, "AMapOfflineRemove"

    .line 59
    invoke-static {v0}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->g:Lcom/amap/api/col/3sl/bd;

    .line 60
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->g:Lcom/amap/api/col/3sl/bd;

    new-instance v1, Lcom/amap/api/col/3sl/n2$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/amap/api/col/3sl/n2$b;-><init>(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/k2;Z)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "requestDelete"

    const-string v0, "removeExcecRunnable"

    .line 61
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/m2$a;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, p1, Lcom/amap/api/col/3sl/m2$a;->d:Ljava/lang/String;

    if-eqz p1, :cond_e

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "offlinemapv4.png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    const-string v1, "offlinemapv4.png"

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/i3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/i3;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    if-eqz p1, :cond_d

    .line 12
    monitor-enter p1

    .line 13
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/q2;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_3
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 15
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_4
    :goto_1
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 16
    invoke-virtual {v8}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v8}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 18
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 19
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/k2;

    .line 21
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/q2;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_8
    if-ge v2, v1, :cond_c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 24
    invoke-virtual {v4}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_9
    :goto_3
    if-ge v6, v5, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 25
    iget-object v8, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/col/3sl/k2;

    .line 26
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 27
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 28
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/amap/api/maps/offlinemap/City;->setCity(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setSize(J)V

    .line 30
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v9}, Lcom/amap/api/col/3sl/k2;->p()V

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_9

    .line 32
    iget-object v8, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    new-instance v9, Lcom/amap/api/col/3sl/k2;

    iget-object v10, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {v9, v10, v7}, Lcom/amap/api/col/3sl/k2;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 33
    :cond_c
    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 34
    :cond_d
    :goto_5
    new-instance p1, Lcom/amap/api/col/3sl/p2;

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/p2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_6
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/n2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 53
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-le v2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    .line 55
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    return v0
.end method

.method public static b(Lcom/amap/api/col/3sl/n2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/amap/api/col/3sl/e5;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 26
    :cond_0
    new-instance p0, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_CONNECTION:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/n2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/k2;

    .line 16
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 17
    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    monitor-exit v1

    return-object v3

    .line 19
    :cond_3
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/n2;)Lcom/amap/api/col/3sl/n2$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    return-object p0
.end method

.method private e()V
    .locals 5

    .line 1
    const-string v0, "OfflineDownloadManager"

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "offlinemapv4.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/i3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v1}, Lcom/amap/api/col/3sl/i3;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    .line 6
    :try_start_0
    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/n2;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    const-string v3, "MapDownloadManager"

    const-string v4, "paseJson io"

    .line 9
    invoke-static {v2, v3, v4}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v1, v3, v1

    if-lez v1, :cond_6

    .line 14
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    if-nez v1, :cond_5

    const-string v1, "AMapOfflineCheckUpdate"

    .line 15
    invoke-static {v1}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    .line 16
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    new-instance v2, Lcom/amap/api/col/3sl/o2;

    invoke-direct {v2, p0}, Lcom/amap/api/col/3sl/o2;-><init>(Lcom/amap/api/col/3sl/n2;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_3
    const-string v2, "fetchAndUpdateCityListFromNetwork"

    .line 17
    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    const-string v2, "checkAndTriggerCityListUpdate"

    .line 18
    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    return-void
.end method

.method private e(Lcom/amap/api/col/3sl/k2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 109
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    if-nez v0, :cond_0

    const-string v0, "AMapOfflineDownload"

    .line 110
    invoke-static {v0}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    .line 111
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    new-instance v1, Lcom/amap/api/col/3sl/n2$c;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/n2$c;-><init>(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/k2;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "startDownload"

    const-string v1, "downloadExcecRunnable"

    .line 112
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_1
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_INVALID_PARAMETER:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 114
    :cond_2
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_CONNECTION:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e(Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 19
    iget-object v2, v1, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const-string v5, ""

    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    .line 21
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "result"

    .line 23
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "result"

    .line 25
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "offlinemap_with_province_vfour"

    .line 26
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    .line 27
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;Landroid/content/Context;)V

    const-string v2, "result"

    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "result"

    .line 30
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "Utility"

    const-string v8, "parseJson"

    .line 31
    invoke-static {v0, v7, v8}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    goto :goto_0

    :cond_1
    const-string v0, "result"

    .line 33
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    const-string v2, "offlinemap_with_province_vfour"

    .line 34
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v2, "offlinemapinfo_with_province"

    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "offlinemapinfo_with_province"

    .line 36
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "version"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "version"

    .line 38
    invoke-static {v0, v2}, Lcom/amap/api/col/3sl/i3;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    :cond_5
    const-string v2, "provinces"

    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move v5, v4

    .line 40
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_8

    .line 41
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    .line 42
    :cond_7
    invoke-static {v7}, Lcom/amap/api/col/3sl/i3;->b(Lorg/json/JSONObject;)Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const-string v2, "others"

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_9

    .line 45
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_a

    goto :goto_6

    .line 46
    :cond_a
    invoke-static {v0}, Lcom/amap/api/col/3sl/i3;->b(Lorg/json/JSONObject;)Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 47
    :cond_b
    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_15

    .line 49
    :cond_c
    iget-object v0, v1, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    if-eqz v0, :cond_23

    .line 50
    iget-object v2, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v5, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_21

    move v5, v4

    .line 52
    :goto_7
    iget-object v7, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1b

    .line 53
    iget-object v7, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_d
    if-ge v9, v8, :cond_10

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 55
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    .line 56
    :cond_e
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getPinyin()Ljava/lang/String;

    move-result-object v11

    const-string v12, "quanguogaiyaotu"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 57
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v11

    const-string v12, "000001"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 58
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v11

    const-string v12, "100000"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    .line 59
    :cond_f
    :goto_8
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getPinyin()Ljava/lang/String;

    move-result-object v11

    const-string v12, "quanguogaiyaotu"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    .line 60
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v11

    const-string v12, "000001"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    .line 61
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v11

    const-string v12, "100000"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :cond_11
    :goto_9
    if-nez v10, :cond_12

    goto/16 :goto_e

    .line 62
    :cond_12
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setUrl(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setVersion(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getSize()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->setSize(J)V

    .line 65
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getPinyin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/offlinemap/Province;->setPinyin(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/Province;->getJianpin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/amap/api/maps/offlinemap/Province;->setJianpin(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v7

    .line 68
    invoke-virtual {v10}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v8

    .line 69
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :goto_a
    if-ge v11, v10, :cond_13

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 71
    invoke-virtual {v12}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 72
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 73
    :cond_14
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    .line 74
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 75
    invoke-virtual {v11}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :cond_15
    if-ge v13, v12, :cond_14

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 77
    invoke-virtual {v11}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 78
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setVersion(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getSize()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setSize(J)V

    .line 81
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/City;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/maps/offlinemap/City;->setCode(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/maps/offlinemap/City;->setPinyin(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v14}, Lcom/amap/api/maps/offlinemap/City;->getJianpin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/amap/api/maps/offlinemap/City;->setJianpin(Ljava/lang/String;)V

    goto :goto_b

    .line 84
    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    .line 85
    :cond_17
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 86
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :goto_c
    if-ge v10, v9, :cond_18

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 87
    invoke-virtual {v11}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 88
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :cond_19
    :goto_d
    if-ge v10, v9, :cond_1a

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 89
    invoke-virtual {v11}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    .line 90
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    .line 91
    :cond_1b
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :goto_f
    if-ge v7, v5, :cond_1c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 93
    invoke-virtual {v8}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 94
    :cond_1c
    iget-object v5, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 95
    :cond_1d
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 97
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_10

    .line 99
    :cond_1e
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 100
    iget-object v5, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_11
    if-ge v8, v7, :cond_1f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 101
    invoke-virtual {v9}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 102
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_20
    :goto_12
    if-ge v4, v5, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 103
    invoke-virtual {v7}, Lcom/amap/api/maps/offlinemap/Province;->getProvinceCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    .line 104
    iget-object v8, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 105
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_13
    if-ge v4, v3, :cond_22

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 106
    iget-object v7, v0, Lcom/amap/api/col/3sl/q2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 107
    :cond_22
    monitor-exit v2

    goto :goto_15

    :goto_14
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_23
    :goto_15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd;->a()V

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd;->a()V

    .line 66
    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->h:Lcom/amap/api/col/3sl/bd;

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    :cond_2
    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u2;->a()V

    .line 76
    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    if-eqz v0, :cond_6

    .line 78
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/q2;->a()V

    .line 79
    :cond_6
    sput-object v1, Lcom/amap/api/col/3sl/n2;->o:Lcom/amap/api/col/3sl/n2;

    const/4 v0, 0x1

    .line 80
    sput-boolean v0, Lcom/amap/api/col/3sl/n2;->n:Z

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    .line 83
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(Lcom/amap/api/col/3sl/k2;)V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u2;->a(Lcom/amap/api/col/3sl/t2;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/n2$d;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    .line 47
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, v0}, Lcom/amap/api/col/3sl/n2$d;->b(Lcom/amap/api/col/3sl/k2;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    if-nez v0, :cond_1

    const-string v0, "AMapOfflineCheckUpdate"

    .line 50
    invoke-static {v0}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->f:Lcom/amap/api/col/3sl/bd;

    new-instance v1, Lcom/amap/api/col/3sl/n2$a;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/n2$a;-><init>(Lcom/amap/api/col/3sl/n2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v0, "OfflineDownloadManager"

    const-string v1, "checkUpdate"

    .line 52
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getAdcode()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/amap/api/col/3sl/a3;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/a3;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    const-string v1, "000001"

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/a3;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/v2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/a3;->a(Ljava/lang/String;)V

    const-string v1, "100000"

    .line 6
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/y2;->b(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/a3;->b(Lcom/amap/api/col/3sl/v2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OfflineDownloadManager"

    const-string v2, "changeBadCase"

    .line 8
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/amap/api/col/3sl/n2$e;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3sl/n2$e;-><init>(Lcom/amap/api/col/3sl/n2;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/api/col/3sl/n2;->i:Lcom/amap/api/col/3sl/n2$e;

    .line 11
    new-instance v0, Lcom/amap/api/col/3sl/q2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/q2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/amap/api/col/3sl/u2;->a(I)Lcom/amap/api/col/3sl/u2;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 14
    sput-object v0, Lcom/amap/api/col/3sl/n2;->m:Ljava/lang/String;

    .line 15
    :try_start_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/n2;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    monitor-enter v0

    .line 18
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/q2;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;

    .line 19
    invoke-virtual {v5}, Lcom/amap/api/maps/offlinemap/OfflineMapProvince;->getCityList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_2
    :goto_2
    if-ge v7, v6, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    if-eqz v8, :cond_2

    .line 20
    iget-object v9, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    new-instance v10, Lcom/amap/api/col/3sl/k2;

    iget-object v11, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {v10, v11, v8}, Lcom/amap/api/col/3sl/k2;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    .line 21
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    new-instance v0, Lcom/amap/api/col/3sl/p2;

    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/p2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/n2;->l:Lcom/amap/api/col/3sl/p2;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 24
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public b(Lcom/amap/api/col/3sl/k2;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u2;->b(Lcom/amap/api/col/3sl/t2;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/k2;

    .line 5
    iget-object v3, v2, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 6
    iget-object v4, v2, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v3, v2, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 8
    iget-object v4, v2, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 9
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3, v2}, Lcom/amap/api/col/3sl/u2;->b(Lcom/amap/api/col/3sl/t2;)V

    .line 11
    :cond_2
    iget-object v2, v2, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/n3;->g()V

    goto :goto_0

    .line 12
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Lcom/amap/api/col/3sl/k2;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/k2;Z)V

    return-void
.end method

.method public d()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/k2;

    .line 8
    iget-object v3, v2, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    .line 9
    iget-object v4, v2, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    iget-object v1, v2, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->g()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(Lcom/amap/api/col/3sl/k2;)V
    .locals 3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/col/3sl/u2;->a(Lcom/amap/api/col/3sl/t2;Landroid/content/Context;Lcom/amap/api/maps/AMap;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/j9; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public f()V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3sl/v2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/a3;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/amap/api/col/3sl/v2;

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget v5, v4, Lcom/amap/api/col/3sl/y2;->m:I

    const/4 v6, 0x4

    const/4 v7, 0x7

    if-eq v5, v6, :cond_2

    if-eq v5, v7, :cond_2

    if-ltz v5, :cond_2

    const/4 v5, 0x3

    .line 6
    iput v5, v4, Lcom/amap/api/col/3sl/y2;->m:I

    .line 7
    :cond_2
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setUrl(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 10
    sget-object v8, Lcom/amap/api/col/3sl/n2;->p:Ljava/lang/String;

    invoke-direct {p0, v8, v6}, Lcom/amap/api/col/3sl/n2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 11
    invoke-virtual {v5, v7}, Lcom/amap/api/col/3sl/k2;->b(I)V

    goto :goto_1

    .line 12
    :cond_4
    iget v6, v4, Lcom/amap/api/col/3sl/y2;->m:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/k2;->b(I)V

    .line 13
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    .line 14
    :goto_1
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 15
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setVersion(Ljava/lang/String;)V

    .line 16
    :cond_5
    iget-object v6, p0, Lcom/amap/api/col/3sl/n2;->e:Lcom/amap/api/col/3sl/a3;

    invoke-virtual {v4}, Lcom/amap/api/col/3sl/y2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/amap/api/col/3sl/a3;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 17
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    .line 19
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v9, ";"

    .line 20
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 21
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/amap/api/col/3sl/k2;->b(Ljava/lang/String;)V

    .line 22
    iget-object v4, p0, Lcom/amap/api/col/3sl/n2;->j:Lcom/amap/api/col/3sl/q2;

    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/q2;->a(Lcom/amap/api/col/3sl/k2;)V

    goto/16 :goto_0

    .line 24
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    if-eqz v0, :cond_8

    .line 25
    :try_start_0
    invoke-interface {v0}, Lcom/amap/api/col/3sl/n2$d;->onVerifyComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "OfflineDownloadManager"

    const-string v2, "verifyCallBack"

    .line 26
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->k()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->c:Lcom/amap/api/col/3sl/n2$d;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/n2$d;->c(Lcom/amap/api/col/3sl/k2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "OfflineDownloadManager"

    const-string v1, "remove"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->d:Lcom/amap/api/col/3sl/u2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u2;->b(Lcom/amap/api/col/3sl/t2;)V

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/n2;->a(Lcom/amap/api/col/3sl/k2;Z)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/n2;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/k2;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/n2;->e(Lcom/amap/api/col/3sl/k2;)V

    return-void

    :cond_0
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_INVALID_PARAMETER:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/n2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/City;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/n2;->e(Lcom/amap/api/col/3sl/k2;)V

    return-void

    :cond_4
    new-instance p1, Lcom/amap/api/maps/AMapException;

    sget-object v0, Lcom/amap/api/maps/AMapException;->ERROR_INVALID_PARAMETER:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
