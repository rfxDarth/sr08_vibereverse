.class public Lcom/amap/location/fusion/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false


# instance fields
.field private b:Z

.field private c:Lcom/amap/location/gnss/algo/a;

.field private d:Lcom/amap/location/gnss/b;

.field private e:Lcom/amap/location/support/bean/location/AmapLocation;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private h:Lcom/amap/location/support/bean/location/AmapLocation;

.field private i:Lcom/amap/location/support/handler/AmapHandler;

.field private j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private k:Lcom/amap/location/gnss/algo/g;

.field private l:Z

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/b;Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/a/b;->b:Z

    new-instance v0, Lcom/amap/location/gnss/algo/a;

    invoke-direct {v0}, Lcom/amap/location/gnss/algo/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lcom/amap/location/fusion/a/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/a/b$1;-><init>(Lcom/amap/location/fusion/a/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/a/b;->k:Lcom/amap/location/gnss/algo/g;

    new-instance v0, Lcom/amap/location/fusion/a/b$2;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/a/b$2;-><init>(Lcom/amap/location/fusion/a/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/a/b;->m:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/amap/location/fusion/a/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iput-object p1, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    iget-object p2, p0, Lcom/amap/location/fusion/a/b;->k:Lcom/amap/location/gnss/algo/g;

    invoke-virtual {p1, p2}, Lcom/amap/location/gnss/algo/a;->a(Lcom/amap/location/gnss/algo/g;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/fusion/a/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/fusion/a/b;->a:Z

    const-string p3, "KeepAlgoDrift"

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p1

    sput-boolean p1, Lcom/amap/location/fusion/a/b;->a:Z

    :cond_0
    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D
    .locals 10

    .line 18
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide p1, 0x47efffffe0000000L    # 3.4028234663852886E38

    return-wide p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-static/range {v2 .. v9}, Lcom/amap/location/fusion/c/c;->a(DDDD)D

    move-result-wide p1

    long-to-double v0, v0

    div-double/2addr p1, v0

    const-wide v0, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/a/b;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/a/b;->j:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/a/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/b;->l:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/gnss/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    return-object p0
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 13

    .line 4
    sget-boolean v0, Lcom/amap/location/fusion/a/b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {v0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v0

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v0, v3

    .line 7
    iget-object v4, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v4}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v4

    mul-float/2addr v4, v3

    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v6, v5, v0

    if-gtz v6, :cond_2

    float-to-double v6, v0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_2

    cmpg-float v6, v5, v4

    if-gtz v6, :cond_2

    float-to-double v6, v4

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_2

    return v2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v6

    iget-object v8, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v8}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget v8, Lcom/amap/location/gnss/algo/d;->A:I

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    return v1

    :cond_3
    cmpg-float v5, v0, v5

    if-gez v5, :cond_4

    return v1

    .line 9
    :cond_4
    sget v5, Lcom/amap/location/gnss/algo/d;->x:I

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-lez v5, :cond_5

    iget-object v5, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, p1, v5}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v8

    add-float v5, v0, v4

    float-to-double v10, v5

    div-double/2addr v10, v6

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    sget v5, Lcom/amap/location/gnss/algo/d;->u:I

    int-to-double v10, v5

    cmpl-double v5, v8, v10

    if-lez v5, :cond_5

    return v1

    :cond_5
    sub-float v5, v0, v4

    .line 10
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget v8, Lcom/amap/location/gnss/algo/d;->v:I

    int-to-float v8, v8

    cmpl-float v5, v5, v8

    if-lez v5, :cond_6

    return v1

    .line 11
    :cond_6
    iget-object v5, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, p1, v5}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v8

    add-float/2addr v0, v4

    float-to-double v4, v0

    div-double/2addr v4, v6

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sget v0, Lcom/amap/location/gnss/algo/d;->w:I

    int-to-double v6, v0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_7

    invoke-direct {p0}, Lcom/amap/location/fusion/a/b;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {v0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    .line 13
    :cond_8
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0xbb8

    :cond_9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x7d0

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/location/AmapLocation;

    .line 15
    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v9

    iget-object v11, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v11}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v9, v7

    if-lez v7, :cond_a

    goto :goto_0

    :cond_a
    cmp-long v7, v9, v4

    if-gez v7, :cond_9

    move-object p1, v6

    move-wide v4, v9

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 16
    :cond_b
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    cmp-long v0, v4, v7

    if-lez v0, :cond_c

    return v2

    .line 17
    :cond_c
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v0

    mul-float/2addr v0, v3

    .line 18
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result p1

    mul-float/2addr p1, v3

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v4, p1

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    cmpg-double p1, v4, v6

    if-gtz p1, :cond_d

    return v2

    .line 19
    :cond_d
    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    const-string v0, "satunms"

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v4}, Lcom/amap/location/type/location/Location;->getOptAttrInt(Ljava/lang/String;I)I

    move-result p1

    .line 20
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-double v3, v0

    cmpg-double v0, v3, v6

    if-gez v0, :cond_e

    .line 21
    sget v0, Lcom/amap/location/gnss/algo/d;->y:I

    if-lt p1, v0, :cond_e

    return v1

    .line 22
    :cond_e
    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    const-string v0, "chipSpeedConfidence"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, v0, v5, v6}, Lcom/amap/location/type/location/Location;->getOptAttrDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-wide v7, 0x400cccccc0000000L    # 3.5999999046325684

    mul-double/2addr v5, v7

    const-wide/16 v7, 0x0

    cmpg-double p1, v5, v7

    if-ltz p1, :cond_10

    cmpl-double p1, v3, v7

    if-nez p1, :cond_f

    goto :goto_1

    :cond_f
    div-double/2addr v5, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    cmpl-double p1, v5, v3

    if-lez p1, :cond_10

    return v1

    :cond_10
    :goto_1
    return v2

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 24
    throw p1

    :cond_11
    :goto_3
    return v2
.end method

.method private c(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 10
    throw p1
.end method

.method private f()Z
    .locals 12

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0, v1}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v0

    iget-object v4, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v4, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v3, v4}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v3

    iget-object v6, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v7, p0, Lcom/amap/location/fusion/a/b;->f:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v6, v7}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v6

    add-double v8, v0, v3

    add-double/2addr v8, v6

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    div-double/2addr v8, v10

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    cmpl-double v0, v0, v10

    if-gtz v0, :cond_2

    sub-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v10

    if-gtz v0, :cond_2

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-double v0, v0, v10

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v5

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v2

    :goto_1
    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->D:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/gnss/b;->a(ILcom/amap/location/gnss/algo/a;)V

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    .line 6
    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/amap/location/gnss/b;->a()V

    .line 8
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/a/b;->b(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    iget-object v2, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/gnss/b;->a(ILcom/amap/location/gnss/algo/a;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->m:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->m:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/amap/location/fusion/a/b;->l:Z

    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/b;->l:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    iget-object v2, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/gnss/b;->a(ILcom/amap/location/gnss/algo/a;)V

    .line 16
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/amap/location/fusion/a/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 17
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/a/b;->c(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->D:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/amap/location/gnss/b;->a(I)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->o:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/b;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/amap/location/fusion/a/b;->c:Lcom/amap/location/gnss/algo/a;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/gnss/b;->a(ILcom/amap/location/gnss/algo/a;)V

    .line 4
    :cond_1
    iput-boolean v1, p0, Lcom/amap/location/fusion/a/b;->b:Z

    return-void
.end method

.method public d()V
    .locals 2

    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->d:Lcom/amap/location/gnss/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/gnss/b;->a(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/a/b;->b:Z

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/a/b;->i:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/location/fusion/a/b;->m:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
