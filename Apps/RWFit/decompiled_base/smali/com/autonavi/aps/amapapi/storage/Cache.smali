.class public Lcom/autonavi/aps/amapapi/storage/Cache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/amapapi/storage/Cache$Item;
    }
.end annotation


# instance fields
.field a:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/storage/Cache$Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field f:Z

.field g:J

.field h:Ljava/lang/String;

.field i:Lcom/autonavi/aps/amapapi/restruct/Cgi;

.field private j:Ljava/lang/String;

.field private k:J

.field l:Z

.field m:Z

.field n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->b:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    const-string v2, "."

    const-string v3, ""

    const-string v4, "2.0.201501131131"

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->f:Z

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->i:Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J

    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->l:Z

    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->m:Z

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->n:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "cgiwifi"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "wifi"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "cgi"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/autonavi/aps/amapapi/storage/Cache$Item;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object p2, v0

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/autonavi/aps/amapapi/storage/Cache$Item;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_6

    .line 7
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getAmapLoc()Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getAmapLoc()Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    const-string v2, "mem"

    .line 9
    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getNb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    if-nez p3, :cond_4

    .line 11
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCacheAble(J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 13
    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {p3, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 15
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 p1, 0x0

    .line 16
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    :cond_5
    const/4 p1, 0x4

    .line 17
    invoke-virtual {v1, p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_3
    const-string p2, "Cache"

    const-string p3, "get1"

    .line 18
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v0
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/autonavi/aps/amapapi/storage/Cache$Item;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 21
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object/from16 v23, v3

    goto/16 :goto_e

    .line 22
    :cond_1
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v3

    .line 23
    :cond_2
    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 24
    new-instance v4, Ljava/util/Hashtable;

    invoke-direct {v4}, Ljava/util/Hashtable;-><init>()V

    .line 25
    new-instance v5, Ljava/util/Hashtable;

    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 26
    iget-object v6, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v6, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_0
    if-ltz v6, :cond_17

    .line 28
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/autonavi/aps/amapapi/storage/Cache$Item;

    .line 29
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getNb()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v12, p1

    move-object/from16 v23, v3

    move/from16 p2, v7

    move-object v7, v1

    goto/16 :goto_c

    .line 30
    :cond_3
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getNb()Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_4

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    move-object/from16 v12, p1

    goto :goto_2

    .line 32
    :cond_5
    const-string v10, ",access"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object/from16 v12, p1

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_6

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 34
    aget-object v13, v9, v11

    const-string v14, "#"

    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 35
    aget-object v9, v9, v11

    invoke-virtual {v9, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v7

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    .line 36
    :cond_7
    aget-object v9, v9, v11

    .line 37
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    .line 38
    :cond_8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    goto :goto_3

    :goto_2
    move v9, v11

    :goto_3
    if-eqz v9, :cond_9

    .line 39
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getNb()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->nbWifiSimiMem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_15

    move v9, v7

    goto :goto_4

    :cond_9
    move v9, v11

    .line 40
    :goto_4
    invoke-virtual {v8}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->getNb()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10, v2}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/util/Hashtable;)V

    .line 41
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10, v4}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/util/Hashtable;)V

    .line 42
    invoke-virtual {v5}, Ljava/util/Hashtable;->clear()V

    .line 43
    invoke-virtual {v2}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 44
    invoke-virtual {v5, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 45
    :cond_a
    invoke-virtual {v4}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v13, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 47
    :cond_b
    invoke-virtual {v5}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v10

    .line 48
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v13

    new-array v14, v13, [D

    .line 49
    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v15

    new-array v15, v15, [D

    .line 50
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v11

    :goto_7
    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v16, :cond_e

    .line 51
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_e

    .line 52
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move-wide/from16 v24, v20

    goto :goto_8

    :cond_c
    move-wide/from16 v24, v18

    :goto_8
    aput-wide v24, v14, v17

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-wide/from16 v18, v20

    :cond_d
    aput-wide v18, v15, v17

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v3, v23

    goto :goto_7

    :cond_e
    move-object/from16 v23, v3

    .line 55
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    const/4 v3, 0x3

    .line 56
    new-array v3, v3, [D

    move/from16 p2, v7

    move v7, v11

    move v10, v7

    move/from16 v22, v10

    move-wide/from16 v16, v18

    move-wide/from16 v24, v16

    :goto_9
    if-ge v10, v13, :cond_10

    .line 57
    aget-wide v26, v14, v10

    mul-double v28, v26, v26

    add-double v16, v28, v16

    .line 58
    aget-wide v28, v15, v10

    mul-double v30, v28, v28

    add-double v24, v30, v24

    mul-double v30, v26, v28

    add-double v18, v30, v18

    cmpl-double v28, v28, v20

    if-nez v28, :cond_f

    add-int/lit8 v11, v11, 0x1

    cmpl-double v26, v26, v20

    if-nez v26, :cond_f

    add-int/lit8 v7, v7, 0x1

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 59
    :cond_10
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    div-double v18, v18, v15

    aput-wide v18, v3, v22

    int-to-double v13, v7

    mul-double v15, v13, v20

    int-to-double v10, v11

    div-double/2addr v15, v10

    .line 60
    aput-wide v15, v3, p2

    const/4 v7, 0x2

    .line 61
    aput-wide v13, v3, v7

    move/from16 v10, v22

    :goto_a
    if-ge v10, v7, :cond_12

    .line 62
    aget-wide v13, v3, v10

    cmpl-double v11, v13, v20

    if-lez v11, :cond_11

    .line 63
    aput-wide v20, v3, v10

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 64
    :cond_12
    aget-wide v10, v3, v22

    const-wide v13, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v7, v10, v13

    if-ltz v7, :cond_13

    goto :goto_b

    .line 65
    :cond_13
    aget-wide v10, v3, p2

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getMinCacheSim()D

    move-result-wide v13

    move-object v7, v1

    const-wide v0, 0x3fe3c6a7ef9db22dL    # 0.618

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    cmpl-double v10, v10, v13

    if-ltz v10, :cond_14

    goto :goto_b

    :cond_14
    if-eqz v9, :cond_16

    .line 66
    aget-wide v9, v3, v22

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getMinCacheSim()D

    move-result-wide v13

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpl-double v0, v9, v0

    if-ltz v0, :cond_16

    :cond_15
    :goto_b
    move-object v3, v8

    goto :goto_d

    :cond_16
    :goto_c
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v3, v23

    move/from16 v7, p2

    goto/16 :goto_0

    :cond_17
    move-object/from16 v23, v3

    .line 67
    :goto_d
    invoke-virtual {v2}, Ljava/util/Hashtable;->clear()V

    .line 68
    invoke-virtual {v4}, Ljava/util/Hashtable;->clear()V

    .line 69
    invoke-virtual {v5}, Ljava/util/Hashtable;->clear()V

    return-object v3

    :goto_e
    return-object v23
.end method

.method private a(Ljava/lang/String;Ljava/util/Hashtable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/util/Hashtable;->clear()V

    const-string v0, "#"

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 73
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, ""

    .line 75
    invoke-virtual {p2, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private a()Z
    .locals 6

    .line 19
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v2}, Ljava/util/Hashtable;->size()I

    move-result v2

    const/16 v4, 0x168

    if-gt v2, v4, :cond_2

    const-wide/32 v4, 0xa4cb800

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, ",access"

    const-string v1, "&"

    const-string v2, "cgi"

    const-string v3, "#"

    const/4 v4, 0x0

    if-nez p3, :cond_0

    return-object v4

    .line 76
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 77
    :try_start_0
    invoke-static {p3}, Lcom/autonavi/aps/amapapi/utils/Utils;->getPackageNameMD5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, v6, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 80
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    .line 81
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 83
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4

    .line 84
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x9

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p3

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 88
    aget-object p2, p1, v6

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 89
    aget-object p1, p1, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_3
    aget-object p1, p1, v6

    :goto_0
    const-string p2, "mmac"

    .line 91
    invoke-virtual {v5, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTF-8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :try_start_2
    invoke-static {p1}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catch_0
    :catchall_0
    return-object v4
.end method

.method public add(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/AMapLocationServer;Landroid/content/Context;Z)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    const-string v8, "add"

    const-string v9, "Cache"

    const-string v1, "cgiwifi"

    const-string v2, "offpct"

    const-string v3, "&"

    :try_start_0
    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->isOffset()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->isReversegeo()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->getGeoLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "#"

    const/4 v11, 0x0

    if-nez v3, :cond_3

    :try_start_1
    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "network"

    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    :goto_0
    move v3, v11

    :goto_1
    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getCacheType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mem"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getCacheType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "file"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getCacheType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "wifioff"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v3, "-3"

    :try_start_2
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->b()V

    :cond_7
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getExtra()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setExtra(Lorg/json/JSONObject;)V

    :cond_8
    const-string v2, "wifi"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "cgi"

    const-string v5, ","

    if-eqz v2, :cond_e

    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    const/high16 v6, 0x43960000    # 300.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v6, v11

    move v12, v6

    :goto_2
    if-ge v6, v4, :cond_b

    aget-object v13, v2, v6

    invoke-virtual {v13, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    const/16 v2, 0x8

    if-lt v12, v2, :cond_d

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v7}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v10, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getMcell()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v10, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getMcellLoc()Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    move-object v1, p0

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/aps/amapapi/storage/Cache;->add(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/AMapLocationServer;Landroid/content/Context;Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_f

    goto/16 :goto_7

    :cond_f
    const-string v2, "4"

    :try_start_4
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    :goto_3
    invoke-direct {p0, v10, v0, v11}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->toStr()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->toStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->b:J

    new-instance v2, Lcom/autonavi/aps/amapapi/storage/Cache$Item;

    invoke-direct {v2}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;-><init>()V

    invoke-virtual {v2, v7}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->setAmapLoc(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/storage/Cache$Item;->setNb(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v3, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v3, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v10, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    if-eqz p5, :cond_14

    move-object/from16 v5, p4

    :try_start_5
    invoke-virtual {p0, v10, v7, v0, v5}, Lcom/autonavi/aps/amapapi/storage/Cache;->updateHist(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;Ljava/lang/StringBuilder;Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0, v9, v8}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0, v9, v8}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_7
    return-void
.end method

.method public b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->b:J

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    return-void
.end method

.method public checkCache(Lcom/autonavi/aps/amapapi/restruct/CgiManager;ZLcom/autonavi/aps/amapapi/model/AMapLocationServer;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCacheAble()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    if-nez p8, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->f:Z

    if-nez v3, :cond_1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isForceCacheAble()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p8, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCacheAble(J)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p8, :cond_3

    :cond_2
    :goto_0
    return-object v6

    :cond_3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v3, :cond_4

    iget-object v4, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->i:Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-eqz v4, :cond_5

    :cond_4
    iget-object v4, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->i:Lcom/autonavi/aps/amapapi/restruct/Cgi;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v3, v8

    goto :goto_2

    :cond_6
    :goto_1
    move v3, v7

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v5

    const v9, 0x43958000    # 299.0f

    cmpl-float v5, v5, v9

    if-lez v5, :cond_7

    const/4 v5, 0x5

    if-le v4, v5, :cond_7

    move v9, v7

    goto :goto_3

    :cond_7
    move v9, v8

    :goto_3
    const-wide/16 v4, 0xbb8

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_a

    iget-object v12, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->h:Ljava/lang/String;

    if-eqz v12, :cond_a

    if-nez v9, :cond_a

    if-nez v3, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->nbWifiSimiMem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-wide v12, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    cmp-long v12, v12, v10

    if-eqz v12, :cond_8

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    sub-long/2addr v12, v14

    cmp-long v12, v12, v4

    if-gez v12, :cond_8

    move v12, v7

    goto :goto_4

    :cond_8
    move v12, v8

    :goto_4
    if-nez v3, :cond_9

    if-eqz v12, :cond_b

    :cond_9
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v2, "mem"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    return-object v1

    :cond_a
    move v3, v8

    :cond_b
    if-nez v3, :cond_c

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    goto :goto_5

    :cond_c
    iput-wide v10, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    :goto_5
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J

    sub-long/2addr v12, v14

    cmp-long v1, v12, v4

    if-gez v1, :cond_d

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    move-object v2, v1

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J

    iput-object v2, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J

    iput-object v2, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->j:Ljava/lang/String;

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J

    :goto_6
    if-nez v9, :cond_10

    if-nez p2, :cond_10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p5

    move-object/from16 v1, p7

    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/aps/amapapi/storage/Cache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    goto :goto_7

    :cond_10
    move-object v1, v6

    :goto_7
    if-nez p2, :cond_11

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    move v7, v8

    :goto_8
    if-nez v7, :cond_14

    if-eqz v9, :cond_12

    goto :goto_9

    :cond_12
    if-eqz p2, :cond_13

    return-object v6

    :cond_13
    iput-wide v10, v0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_14
    :goto_9
    return-object v6
.end method

.method public cleanLastNb()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->h:Ljava/lang/String;

    return-void
.end method

.method public clearHist(Landroid/content/Context;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "DB"

    const-string v1, "hist"

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "hmdb"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v2}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->tableExisted(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    move-object v2, p1

    goto :goto_3

    :cond_1
    const/4 v3, 0x1

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2

    move-object p2, v2

    goto :goto_1

    :cond_2
    const-string p2, "1"

    :goto_0
    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v2

    const-wide/32 v4, 0xa4cb800

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p2, "time<?"

    goto :goto_0

    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_4
    const-string v1, "clearHist"

    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "no such table"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :catchall_2
    move-exception p2

    :goto_3
    :try_start_5
    const-string p1, "clearHist p2"

    invoke-static {p2, v0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v2

    :goto_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_5
    :goto_5
    return-void

    :catchall_3
    move-exception p1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_6
    throw p1
.end method

.method public destroy(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/autonavi/aps/amapapi/storage/Cache;->clearHist(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->h:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "Cache"

    const-string v1, "destroy part"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public fetchHistWhereArgs(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    const-string v7, "UTF-8"

    const-string v2, "hist"

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCacheAble()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    if-nez v5, :cond_1

    goto/16 :goto_d

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    const-string v4, "hmdb"

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8, v3}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v9, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->tableExisted(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v10, v3

    :goto_0
    move-object v3, v9

    goto/16 :goto_b

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, " and feature = \'"

    const-string v10, "time >"

    const-string v11, "\'"

    if-nez p3, :cond_3

    :try_start_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v12

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCacheValidTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v12

    const-wide/32 v14, 0xa4cb800

    sub-long/2addr v12, v14

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "feature"

    const-string v2, " nb"

    const-string v6, "loc"

    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v16, "time ASC"

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->getPackageNameMD5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz v10, :cond_11

    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v2, "new"

    const-string v11, ",access"

    const-string v12, "type"

    const/4 v13, 0x1

    const-string v14, "mmac"

    const-string v15, "#"

    if-eqz v0, :cond_9

    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v3, v8, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    invoke-static {v0, v14}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_4
    new-instance v6, Lorg/json/JSONObject;

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v12}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v6, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_5
    move-object v2, v4

    goto/16 :goto_7

    :cond_9
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    new-instance v13, Ljava/lang/String;

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v0

    invoke-direct {v13, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v6, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v8, Ljava/lang/String;

    iget-object v11, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {v0, v11}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v0

    invoke-direct {v8, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    invoke-static {v6, v14}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_6
    const/4 v11, 0x2

    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/q9;->a(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/String;

    iget-object v13, v1, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {v0, v13}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesDecrypt([BLjava/lang/String;)[B

    move-result-object v0

    invoke-direct {v11, v0, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v8, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v12}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    move-object v0, v6

    move-object v6, v8

    goto :goto_5

    :goto_7
    new-instance v4, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v8, ""

    invoke-direct {v4, v8}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->constructorByJSON(Lorg/json/JSONObject;)V

    invoke-static {v0, v14}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v8, "network#"

    const-string v11, "cgi"

    if-eqz v6, :cond_e

    :try_start_5
    invoke-static {v0, v11}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "cgiwifi"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "wifi"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-static {v0, v11}, Lcom/autonavi/aps/amapapi/utils/Utils;->joHasK(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/4 v6, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/aps/amapapi/storage/Cache;->add(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/AMapLocationServer;Landroid/content/Context;Z)V

    goto :goto_9

    :cond_f
    move-object v0, v2

    :goto_9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v4, v0

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_11
    :goto_a
    if-eqz v10, :cond_12

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_12
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v10, v3

    :goto_b
    :try_start_6
    const-string v1, "DB"

    const-string v2, "fetchHist p2"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v10, :cond_13

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v9, v3

    :goto_c
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_14
    :goto_d
    return-void

    :catchall_3
    move-exception v0

    if-eqz v10, :cond_15

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_16
    throw v0
.end method

.method public get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCacheAble()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "&"

    invoke-static {p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->l:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->m:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->n:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gps"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCacheAble()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->b()V

    return-object v1

    :cond_3
    if-eqz p4, :cond_4

    iget-boolean p4, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    if-nez p4, :cond_4

    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->b()V

    invoke-virtual {p0, p1, p4, p5}, Lcom/autonavi/aps/amapapi/storage/Cache;->fetchHistWhereArgs(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->a:Ljava/util/Hashtable;

    invoke-virtual {p1}, Ljava/util/Hashtable;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v1

    :cond_5
    invoke-direct {p0, p2, p3, p5}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_0
    return-object v1
.end method

.method public loadDB(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/storage/Cache;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/autonavi/aps/amapapi/storage/Cache;->fetchHistWhereArgs(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "Cache"

    const-string v1, "loadDB"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->c:Z

    return-void
.end method

.method public setLastCgi(Lcom/autonavi/aps/amapapi/restruct/Cgi;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->i:Lcom/autonavi/aps/amapapi/restruct/Cgi;

    return-void
.end method

.method public setLastNb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->h:Ljava/lang/String;

    return-void
.end method

.method public setOption(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->m:Z

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->l:Z

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->f:Z

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->n:Ljava/lang/String;

    return-void
.end method

.method public updateHist(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;Ljava/lang/StringBuilder;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "UTF-8"

    const-string v1, "hist"

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {p4}, Lcom/autonavi/aps/amapapi/utils/Utils;->getPackageNameMD5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lcom/autonavi/aps/amapapi/storage/Cache;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "hmdb"

    invoke-virtual {p4, v5, v4, v3}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string p4, "CREATE TABLE IF NOT EXISTS "

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->d:Ljava/lang/String;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " (feature VARCHAR PRIMARY KEY, nb VARCHAR, loc VARCHAR, time VARCHAR);"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-virtual {v2, v4, p4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const-string p4, "REPLACE INTO "

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->d:Ljava/lang/String;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " VALUES (?, ?, ?, ?)"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, v4

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p3, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p4, p3

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/storage/Cache;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/security/Encrypt;->aesEncrypt([BLjava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p4, v0

    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p4, p2

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object p1, p4, p3

    check-cast p1, [B

    invoke-static {p1}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v2, v4, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v2, v4, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :goto_1
    :try_start_1
    const-string p2, "DB"

    const-string p3, "updateHist"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    invoke-virtual {v2, v4, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_3
    :goto_3
    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {v2, v4, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4
    throw p1
.end method
