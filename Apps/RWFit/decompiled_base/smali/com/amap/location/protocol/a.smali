.class public Lcom/amap/location/protocol/a;
.super Lcom/amap/location/protocol/d;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/amap/location/protocol/d;-><init>()V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/location/protocol/a;->b:Z

    const-string v2, "aos_country"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/protocol/a;->b:Z

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/j;ZZ)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/amap/location/protocol/a;->a:Z

    .line 40
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v0

    .line 43
    invoke-static {v0}, Lcom/amap/location/support/util/GeoUtils;->mccOutOfCN(I)Z

    move-result v0

    :cond_0
    const-string v1, "&csid="

    if-eqz v0, :cond_1

    .line 44
    sget-boolean v0, Lcom/amap/location/protocol/a/a;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/amap/location/protocol/a/a;->q:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->d()Lcom/amap/location/protocol/f;

    move-result-object v0

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_2

    .line 51
    sget-object p2, Lcom/amap/location/protocol/a/a;->n:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "https://"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->n()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/amap/location/protocol/a/a;->l:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/amap/location/protocol/a/a;->m:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 53
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "http://"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->n()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/amap/location/protocol/a/a;->l:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object p3, Lcom/amap/location/protocol/a/a;->m:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string p2, "?"

    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "dip="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&div="

    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->u()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "&autodiv="

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string p3, "&adiu="

    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->t()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&dibv="

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&die="

    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&did="

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&dic="

    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&diu="

    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&diu2="

    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&diu3="

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->k()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&channel="

    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&cifa="

    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->m()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&from="

    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&session="

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&spm="

    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->o()Ljava/lang/String;

    move-result-object p3

    .line 74
    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "&tid="

    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "utf-8"

    invoke-static {p3, v3}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v3, "&stepid="

    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&client_network_class="

    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getAosNetType()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/protocol/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v4

    invoke-interface {v0}, Lcom/amap/location/protocol/f;->l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, p3, v3}, Lcom/amap/location/support/security/INativeAbility;->saos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "&sign="

    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->s()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "&"

    .line 83
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 86
    :cond_8
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_9

    .line 87
    invoke-interface {v0}, Lcom/amap/location/protocol/f;->r()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    .line 88
    :cond_9
    const-string p3, "0"

    .line 89
    :goto_4
    const-string v3, "&loc_scene="

    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&ver="

    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&rt=pb&locationWorkType="

    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "&locType="

    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->o()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/location/protocol/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 96
    iget-boolean v3, p0, Lcom/amap/location/protocol/a;->b:Z

    if-eqz v3, :cond_a

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "&i18n_zone="

    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const/4 p3, 0x0

    .line 98
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/amap/location/protocol/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lcom/amap/location/protocol/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v3, "aosloc"

    const-string v4, "aos url error"

    .line 100
    invoke-static {v3, v4, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    :goto_5
    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 102
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 103
    :cond_b
    invoke-static {p3}, Lcom/amap/location/support/network/UriHelper;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "in="

    .line 104
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&ent=2&is_bin=1"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_c

    const-string p1, "&sourcefrom=loadrunner_test"

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/location/protocol/j;)[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v1, "aosloc"

    const-string v0, "et"

    const-string v2, "101"

    move-object/from16 v3, p1

    .line 2
    invoke-virtual {v3, v0, v2}, Lcom/amap/location/support/network/HttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Lcom/amap/location/protocol/j;->e()Z

    move-result v10

    .line 4
    invoke-virtual {v3}, Lcom/amap/location/protocol/j;->f()Z

    move-result v11

    .line 5
    invoke-virtual {v3}, Lcom/amap/location/protocol/j;->g()Z

    move-result v12

    .line 6
    invoke-virtual {v3}, Lcom/amap/location/protocol/j;->d()Lcom/amap/location/protocol/f;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Lcom/amap/location/protocol/f;->o()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-interface {v2}, Lcom/amap/location/protocol/f;->t()Ljava/lang/String;

    move-result-object v9

    .line 9
    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/a/a;

    invoke-direct {v3}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;-><init>()V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v0

    .line 11
    invoke-virtual {v3, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V

    .line 12
    new-instance v4, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;-><init>()V

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v4, v5}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->d(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    const/4 v6, 0x1

    .line 14
    invoke-virtual {v4, v6}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->c(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 15
    invoke-virtual {v4, v5}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->b(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 16
    invoke-virtual {v4, v5}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;->a(Z)Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;

    .line 17
    invoke-virtual {v3, v4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$a;)V

    .line 18
    new-instance v4, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;-><init>()V

    .line 19
    invoke-virtual {v4, v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    .line 20
    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-virtual {v4, v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;)Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;

    .line 21
    invoke-virtual {v3, v4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/message/a$b;)V

    .line 22
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;-><init>()V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v4

    iget v4, v4, Lcom/amap/location/support/bean/AmapFps;->lightSensorValue:F

    const/high16 v7, 0x41200000    # 10.0f

    div-float/2addr v4, v7

    float-to-int v4, v4

    const v13, 0x186a0

    mul-int/2addr v4, v13

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v13

    iget v13, v13, Lcom/amap/location/support/bean/AmapFps;->pressureSensorValue:F

    mul-float/2addr v13, v7

    float-to-int v7, v13

    add-int/2addr v4, v7

    .line 25
    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->a(I)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    aget v4, v4, v5

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->b(I)V

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    aget v4, v4, v6

    invoke-virtual {v0, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;->c(I)V

    .line 28
    invoke-virtual {v3, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->b()[B

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->j()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->h()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/amap/location/protocol/j;->m()I

    move-result v14

    .line 33
    invoke-static/range {v3 .. v14}, Lcom/amap/location/protocol/request/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZII)V

    .line 34
    invoke-static {}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->encodeApsRequestProtocol(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/request/model/message/a;->a()[B

    move-result-object v3

    .line 36
    iget-boolean v0, p0, Lcom/amap/location/protocol/a;->a:Z

    if-eqz v0, :cond_1

    .line 37
    :try_start_1
    invoke-interface {v2, v3}, Lcom/amap/location/protocol/f;->a([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "aos body error"

    .line 38
    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    return-object v3
.end method
