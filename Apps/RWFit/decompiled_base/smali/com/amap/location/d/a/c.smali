.class public Lcom/amap/location/d/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I

.field private static c:I

.field private static g:Lcom/amap/location/support/storage/KeyValueStorer;


# instance fields
.field private a:I

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/location/d/a/b;",
            "Ljava/util/List<",
            "Lcom/amap/location/d/a/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lcom/amap/location/d/a/d;

.field private f:Z

.field private h:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/d/a/c;->a:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/amap/location/d/a/c;->f:Z

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    invoke-static {}, Lcom/amap/location/d/a/c;->b()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    const-string v1, "SP_CACHE_TIME_OUT"

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/storage/KeyValueStorer;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/amap/location/d/a/c;->c:I

    invoke-static {}, Lcom/amap/location/d/a/c;->b()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p1

    const-string v0, "SP_CACHE_MAX_SIZE"

    invoke-interface {p1, v0, p2}, Lcom/amap/location/support/storage/KeyValueStorer;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/amap/location/d/a/c;->b:I

    new-instance p1, Lcom/amap/location/d/a/d;

    invoke-direct {p1, p3}, Lcom/amap/location/d/a/d;-><init>(Z)V

    iput-object p1, p0, Lcom/amap/location/d/a/c;->e:Lcom/amap/location/d/a/d;

    iput-boolean p3, p0, Lcom/amap/location/d/a/c;->h:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cacheTimeout <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;)Lcom/amap/location/d/a/e;
    .locals 6

    .line 59
    invoke-virtual {p1}, Lcom/amap/location/d/a/b;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    .line 60
    new-instance p2, Lcom/amap/location/d/a/g;

    invoke-direct {p2}, Lcom/amap/location/d/a/g;-><init>()V

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/amap/location/d/a/c;->c()V

    .line 62
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 63
    :cond_2
    iget-byte v0, p1, Lcom/amap/location/d/a/b;->b:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 64
    invoke-direct {p0, p2, p1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/g;Lcom/amap/location/d/a/b;)Lcom/amap/location/d/a/e;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 65
    invoke-direct {p0, p2, p1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/g;Lcom/amap/location/d/a/b;)Lcom/amap/location/d/a/e;

    move-result-object p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x1

    if-ne v0, p2, :cond_5

    .line 66
    iget-object p2, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 67
    iget-object p2, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/d/a/e;

    goto :goto_0

    :cond_5
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_6

    .line 68
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/location/d/a/e;->f()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 69
    sget v0, Lcom/amap/location/d/a/c;->c:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "cache timeout, interval:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loccache"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/e;)V

    return-object v1

    :cond_6
    return-object p2
.end method

.method private declared-synchronized a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;Z)Lcom/amap/location/d/a/e;
    .locals 4

    monitor-enter p0

    .line 72
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;)Lcom/amap/location/d/a/e;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_0

    .line 73
    iget-byte v0, p1, Lcom/amap/location/d/a/b;->b:B

    invoke-virtual {p2, v0}, Lcom/amap/location/d/a/e;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/amap/location/d/a/e;->b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "mem"

    .line 76
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 77
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 78
    invoke-virtual {p2, v0, v1}, Lcom/amap/location/d/a/e;->b(J)V

    .line 79
    iget-object p3, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p3, 0x0

    .line 81
    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/amap/location/d/a/c;->e:Lcom/amap/location/d/a/d;

    invoke-virtual {p2}, Lcom/amap/location/d/a/e;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/amap/location/d/a/e;->e()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/amap/location/d/a/d;->a(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p2

    .line 83
    :cond_2
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lcom/amap/location/d/a/g;Lcom/amap/location/d/a/b;)Lcom/amap/location/d/a/e;
    .locals 13

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-object v0, p1, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    .line 113
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 114
    iget-boolean v2, p0, Lcom/amap/location/d/a/c;->h:Z

    const-wide v3, 0x3fe3c6a7ef9db22dL    # 0.618

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    .line 115
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 116
    iget-object p2, p2, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/amap/location/d/a/b$a;

    .line 117
    invoke-virtual {v9}, Lcom/amap/location/d/a/b$a;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_2
    move p2, v6

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge p2, v7, :cond_f

    .line 119
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/d/a/e;

    .line 120
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v8

    iget-object v8, v8, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v9, :cond_3

    goto :goto_4

    .line 121
    :cond_3
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v8

    invoke-virtual {v8}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v8

    const v9, 0x43958000    # 299.0f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_4

    goto :goto_4

    .line 122
    :cond_4
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 123
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->d()Lcom/amap/location/d/a/b;

    move-result-object v9

    iget-object v9, v9, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/amap/location/d/a/b$a;

    .line 124
    invoke-virtual {v12}, Lcom/amap/location/d/a/b$a;->hashCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 125
    :cond_5
    invoke-static {v8, v2}, Lcom/amap/location/d/a/f;->a(Ljava/util/Set;Ljava/util/Set;)[D

    move-result-object v8

    .line 126
    aget-wide v9, v8, v6

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v8, v9, v11

    if-gez v8, :cond_6

    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v8

    iget-object v8, v8, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    iget-object v9, p1, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-static {v8, v9}, Lcom/amap/location/d/a/f;->b(Ljava/util/HashSet;Ljava/util/HashSet;)[D

    move-result-object v8

    .line 128
    aget-wide v9, v8, v5

    cmpl-double v8, v9, v3

    if-ltz v8, :cond_8

    const-wide/16 v11, 0x0

    cmpl-double v8, v9, v11

    if-lez v8, :cond_8

    :cond_7
    :goto_3
    move-object v1, v7

    goto/16 :goto_9

    :cond_8
    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_9
    move p2, v6

    .line 129
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_f

    .line 130
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/amap/location/d/a/e;

    .line 131
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    .line 132
    :cond_a
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v2

    iget-wide v8, v2, Lcom/amap/location/d/a/g;->a:J

    iget-wide v10, p1, Lcom/amap/location/d/a/g;->a:J

    invoke-static {v8, v9, v10, v11}, Lcom/amap/location/d/a/f;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 133
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    iget-object v8, p1, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-static {v2, v8}, Lcom/amap/location/d/a/f;->a(Ljava/util/HashSet;Ljava/util/HashSet;)Z

    move-result v2

    if-nez v2, :cond_7

    move v12, v5

    goto :goto_6

    :cond_b
    move v12, v6

    .line 134
    :goto_6
    invoke-virtual {v7}, Lcom/amap/location/d/a/e;->c()Lcom/amap/location/d/a/g;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    iget-object v8, p1, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-static {v2, v8}, Lcom/amap/location/d/a/f;->b(Ljava/util/HashSet;Ljava/util/HashSet;)[D

    move-result-object v2

    .line 135
    aget-wide v8, v2, v6

    aget-wide v10, v2, v5

    invoke-virtual/range {v7 .. v12}, Lcom/amap/location/d/a/e;->a(DDZ)V

    .line 136
    aget-wide v8, v2, v6

    const-wide v10, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v10, v8, v10

    if-ltz v10, :cond_c

    goto :goto_7

    .line 137
    :cond_c
    aget-wide v10, v2, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmpl-double v2, v10, v3

    if-ltz v2, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_e

    cmpl-double v2, v8, v3

    if-ltz v2, :cond_e

    :goto_7
    goto :goto_3

    :cond_e
    :goto_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 138
    :cond_f
    :goto_9
    monitor-exit p0

    return-object v1

    :cond_10
    :goto_a
    monitor-exit p0

    return-object v1

    :goto_b
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private a(I)V
    .locals 8

    .line 91
    :goto_0
    iget v0, p0, Lcom/amap/location/d/a/c;->a:I

    if-le v0, p1, :cond_2

    .line 92
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/d/a/e;

    invoke-virtual {v5}, Lcom/amap/location/d/a/e;->e()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/d/a/b;

    move-wide v2, v5

    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 96
    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 97
    check-cast v0, Lcom/amap/location/d/a/e;

    .line 98
    invoke-direct {p0, v1, v0}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/e;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/e;)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Lcom/amap/location/d/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 103
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 105
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 106
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/location/d/a/c;->e:Lcom/amap/location/d/a/d;

    invoke-virtual {p1, p2}, Lcom/amap/location/d/a/d;->a(Lcom/amap/location/d/a/e;)V

    if-eqz v1, :cond_3

    .line 107
    iget p1, p0, Lcom/amap/location/d/a/c;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/amap/location/d/a/c;->a:I

    :cond_3
    :goto_1
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cto"

    .line 1
    :try_start_0
    sget v1, Lcom/amap/location/d/a/c;->c:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/amap/location/d/a/c;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "ms"

    .line 2
    :try_start_1
    sget v1, Lcom/amap/location/d/a/c;->b:I

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/amap/location/d/a/c;->b:I

    .line 3
    invoke-static {}, Lcom/amap/location/d/a/c;->b()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "SP_CACHE_TIME_OUT"

    :try_start_2
    sget v1, Lcom/amap/location/d/a/c;->c:I

    invoke-interface {p0, v0, v1}, Lcom/amap/location/support/storage/KeyValueStorer;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Lcom/amap/location/d/a/c;->b()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "SP_CACHE_MAX_SIZE"

    :try_start_3
    sget v1, Lcom/amap/location/d/a/c;->b:I

    invoke-interface {p0, v0, v1}, Lcom/amap/location/support/storage/KeyValueStorer;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lcom/amap/location/d/a/c;->b()Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/storage/KeyValueStorer;->save()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 84
    :cond_0
    invoke-static {p1, p2}, Lcom/amap/location/d/a/f;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/d/a/b;)V

    .line 85
    invoke-static {p1, p3}, Lcom/amap/location/d/a/f;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/d/a/g;)V

    .line 86
    iget-object p1, p2, Lcom/amap/location/d/a/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-lez p1, :cond_1

    .line 87
    iget-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    or-int/2addr p1, v1

    int-to-byte p1, p1

    iput-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    .line 88
    :cond_1
    iget-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    if-lez p1, :cond_2

    iget-object p1, p3, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-gtz p1, :cond_3

    :cond_2
    iget-object p1, p3, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-le p1, v1, :cond_4

    .line 89
    :cond_3
    iget-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    .line 90
    :cond_4
    iget-byte p1, p2, Lcom/amap/location/d/a/b;->b:B

    if-lez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method private static b()Lcom/amap/location/support/storage/KeyValueStorer;
    .locals 2

    sget-object v0, Lcom/amap/location/d/a/c;->g:Lcom/amap/location/support/storage/KeyValueStorer;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getKeyValueStorerManager()Lcom/amap/location/support/storage/IKeyValueStorerManager;

    move-result-object v0

    const-string v1, "SP_CACHE_CLOUD"

    invoke-interface {v0, v1}, Lcom/amap/location/support/storage/IKeyValueStorerManager;->create(Ljava/lang/String;)Lcom/amap/location/support/storage/KeyValueStorer;

    move-result-object v0

    sput-object v0, Lcom/amap/location/d/a/c;->g:Lcom/amap/location/support/storage/KeyValueStorer;

    :cond_0
    sget-object v0, Lcom/amap/location/d/a/c;->g:Lcom/amap/location/support/storage/KeyValueStorer;

    return-object v0
.end method

.method private c()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/d/a/c;->d()V

    return-void
.end method

.method private declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/d/a/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    iget-object v0, p0, Lcom/amap/location/d/a/c;->e:Lcom/amap/location/d/a/d;

    sget v1, Lcom/amap/location/d/a/c;->c:I

    sget v2, Lcom/amap/location/d/a/c;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/d/a/d;->a(II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v2, p0, Lcom/amap/location/d/a/c;->a:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/amap/location/d/a/c;->a:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/d/a/c;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 4

    .line 52
    new-instance v0, Lcom/amap/location/d/a/b;

    iget-boolean v1, p0, Lcom/amap/location/d/a/c;->h:Z

    invoke-direct {v0, v1}, Lcom/amap/location/d/a/b;-><init>(Z)V

    .line 53
    new-instance v1, Lcom/amap/location/d/a/g;

    invoke-direct {v1}, Lcom/amap/location/d/a/g;-><init>()V

    .line 54
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;Z)Lcom/amap/location/d/a/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loccachesuc:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/d/a/e;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loccache"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/amap/location/d/a/e;->b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    return-object p1

    :cond_1
    return-object v2
.end method

.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 108
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lcom/amap/location/d/a/c;->a:I

    .line 110
    iput-boolean v0, p0, Lcom/amap/location/d/a/c;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z
    .locals 12

    const-string v0, "add cache key:"

    const-string v1, "remove cached, distance:"

    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    .line 7
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/d/a/c;->c()V

    .line 9
    new-instance v5, Lcom/amap/location/d/a/b;

    iget-boolean v3, p0, Lcom/amap/location/d/a/c;->h:Z

    invoke-direct {v5, v3}, Lcom/amap/location/d/a/b;-><init>(Z)V

    .line 10
    new-instance v6, Lcom/amap/location/d/a/g;

    invoke-direct {v6}, Lcom/amap/location/d/a/g;-><init>()V

    .line 11
    invoke-direct {p0, p1, v5, v6}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    monitor-exit p0

    return v2

    .line 12
    :cond_1
    :try_start_1
    iget-wide v3, v6, Lcom/amap/location/d/a/g;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_3

    iget-object v3, v6, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v3

    const-string v4, "4"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 14
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v3

    const/high16 v4, 0x43960000    # 300.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_4

    iget-object v3, v6, Lcom/amap/location/d/a/g;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, 0x8

    if-lt v3, v4, :cond_4

    monitor-exit p0

    return v2

    .line 15
    :cond_4
    :try_start_3
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    monitor-exit p0

    return v2

    .line 16
    :cond_5
    :try_start_4
    iget-byte v3, v5, Lcom/amap/location/d/a/b;->b:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    .line 17
    invoke-virtual {p2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getMainCell()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 18
    invoke-virtual {p2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getMainCellLocation()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 20
    new-instance v4, Lcom/amap/location/support/bean/AmapFps;

    invoke-direct {v4}, Lcom/amap/location/support/bean/AmapFps;-><init>()V

    .line 21
    iget-object v7, p1, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    iput-object v7, v4, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    .line 22
    iget-object v7, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iput-object v7, v4, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    .line 23
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    iput-object p1, v4, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    .line 24
    invoke-virtual {p0, v4, v3}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z

    :cond_6
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, v5, v6, p1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;Z)Lcom/amap/location/d/a/e;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v3}, Lcom/amap/location/d/a/e;->b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v4

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_a

    .line 27
    invoke-virtual {v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 28
    invoke-virtual {p2, v4}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v7

    double-to-int v4, v7

    .line 29
    iget-byte v7, v5, Lcom/amap/location/d/a/b;->b:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v8, 0x2

    if-ne v7, v8, :cond_8

    const/16 v7, 0xc8

    goto :goto_2

    :cond_8
    const/16 v7, 0x226

    :goto_2
    if-ge v4, v7, :cond_9

    monitor-exit p0

    return v2

    .line 30
    :cond_9
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "loccache"

    invoke-static {v4, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v5, v3}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/e;)V

    .line 32
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getServerTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loccache"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/amap/location/d/a/e;

    invoke-direct {v0}, Lcom/amap/location/d/a/e;-><init>()V

    .line 35
    invoke-virtual {v0, p2}, Lcom/amap/location/d/a/e;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    .line 36
    invoke-virtual {v0, v6}, Lcom/amap/location/d/a/e;->a(Lcom/amap/location/d/a/g;)V

    .line 37
    invoke-virtual {v0, v5}, Lcom/amap/location/d/a/e;->a(Lcom/amap/location/d/a/b;)V

    .line 38
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    .line 39
    invoke-virtual {v0, v3, v4}, Lcom/amap/location/d/a/e;->b(J)V

    .line 40
    invoke-virtual {v0, v3, v4}, Lcom/amap/location/d/a/e;->c(J)V

    .line 41
    iget-object v1, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    .line 43
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v2, p0, Lcom/amap/location/d/a/c;->d:Ljava/util/Map;

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_3
    iget-object v4, p0, Lcom/amap/location/d/a/c;->e:Lcom/amap/location/d/a/d;

    invoke-virtual {v0}, Lcom/amap/location/d/a/e;->e()J

    move-result-wide v8

    .line 47
    invoke-virtual {v0}, Lcom/amap/location/d/a/e;->f()J

    move-result-wide v10

    move-object v7, p2

    .line 48
    invoke-virtual/range {v4 .. v11}, Lcom/amap/location/d/a/d;->a(Lcom/amap/location/d/a/b;Lcom/amap/location/d/a/g;Lcom/amap/location/support/bean/location/AmapLocationNetwork;JJ)J

    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/amap/location/d/a/e;->a(J)V

    .line 50
    iget p2, p0, Lcom/amap/location/d/a/c;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/amap/location/d/a/c;->a:I

    .line 51
    sget p2, Lcom/amap/location/d/a/c;->b:I

    invoke-direct {p0, p2}, Lcom/amap/location/d/a/c;->a(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :cond_c
    :goto_5
    monitor-exit p0

    return v2
.end method
