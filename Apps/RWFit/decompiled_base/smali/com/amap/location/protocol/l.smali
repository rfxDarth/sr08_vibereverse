.class public Lcom/amap/location/protocol/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/protocol/d;

.field private b:Lcom/amap/location/protocol/g;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/protocol/j;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;

.field private e:Lcom/amap/location/protocol/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/protocol/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->d:Ljava/lang/Object;

    new-instance v0, Lcom/amap/location/protocol/l$1;

    invoke-direct {v0, p0}, Lcom/amap/location/protocol/l$1;-><init>(Lcom/amap/location/protocol/l;)V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->e:Lcom/amap/location/protocol/h;

    iput-object p1, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    invoke-direct {p0, p1}, Lcom/amap/location/protocol/l;->a(Lcom/amap/location/protocol/g;)Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/protocol/l;Lcom/amap/location/protocol/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/protocol/l;->b(Lcom/amap/location/protocol/j;)V

    return-void
.end method

.method private a(Lcom/amap/location/protocol/g;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/a/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "olmgr"

    if-eqz v1, :cond_0

    const-string p1, "src is empty"

    .line 4
    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/a/a;->c:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "license is empty"

    .line 7
    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/a/a;->d:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->d()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/a/a;->e:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "version is empty"

    .line 11
    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 12
    :cond_2
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/a/a;->f:Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/a/a;->g:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/amap/location/protocol/g;->g()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/location/protocol/a/a;->h:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "indoorconfig"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "ble_str"

    const-string v1, "mix"

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/location/protocol/a/a;->r:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method private b(Lcom/amap/location/protocol/j;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/amap/location/protocol/l;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/amap/location/protocol/l;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/protocol/j;

    .line 34
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/amap/location/support/network/INetwork;->cancelRequest(Lcom/amap/location/support/network/HttpRequest;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 36
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/amap/location/protocol/j;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/support/network/INetwork;->cancelRequest(Lcom/amap/location/support/network/HttpRequest;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/amap/location/protocol/l;->b(Lcom/amap/location/protocol/j;)V

    return-void
.end method

.method public a(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;)V
    .locals 8

    .line 17
    iget-object v0, p0, Lcom/amap/location/protocol/l;->e:Lcom/amap/location/protocol/h;

    invoke-virtual {p2, v0}, Lcom/amap/location/protocol/i;->a(Lcom/amap/location/protocol/h;)V

    .line 18
    invoke-static {}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->init(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProtocolVersionType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WANXIANG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Lcom/amap/location/protocol/c;

    invoke-direct {v0}, Lcom/amap/location/protocol/c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lcom/amap/location/protocol/b;

    invoke-direct {v0}, Lcom/amap/location/protocol/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->h()Z

    move-result v0

    move v5, v0

    .line 24
    :goto_1
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    if-nez v0, :cond_3

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->i()Z

    move-result v1

    goto :goto_2

    .line 25
    :goto_3
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->j()Z

    move-result v0

    goto :goto_4

    .line 26
    :goto_5
    iget-object v2, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/protocol/d;->a(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;ZZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lcom/amap/location/protocol/l;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 28
    :try_start_0
    iget-object p2, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_5
    return-void
.end method

.method public b(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/protocol/l;->e:Lcom/amap/location/protocol/h;

    invoke-virtual {p2, v0}, Lcom/amap/location/protocol/i;->a(Lcom/amap/location/protocol/h;)V

    .line 2
    invoke-static {}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->init(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/amap/location/protocol/a;

    invoke-direct {v0}, Lcom/amap/location/protocol/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->h()Z

    move-result v0

    move v5, v0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    if-nez v0, :cond_2

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->i()Z

    move-result v1

    goto :goto_1

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/amap/location/protocol/l;->b:Lcom/amap/location/protocol/g;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Lcom/amap/location/protocol/g;->j()Z

    move-result v0

    goto :goto_3

    .line 8
    :goto_4
    iget-object v2, p0, Lcom/amap/location/protocol/l;->a:Lcom/amap/location/protocol/d;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/protocol/d;->a(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;ZZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/amap/location/protocol/l;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    iget-object p2, p0, Lcom/amap/location/protocol/l;->c:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_4
    return-void
.end method
