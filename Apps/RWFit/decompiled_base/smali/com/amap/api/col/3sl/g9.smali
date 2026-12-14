.class public Lcom/amap/api/col/3sl/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/trace/LBSTraceBase;
.implements Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/g9$c;,
        Lcom/amap/api/col/3sl/g9$a;,
        Lcom/amap/api/col/3sl/g9$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/CoordinateConverter;

.field private c:Lcom/amap/api/col/3sl/bd;

.field private d:Lcom/amap/api/col/3sl/bd;

.field private e:J

.field private f:I

.field private g:Lcom/amap/api/trace/TraceStatusListener;

.field private h:Lcom/amap/api/col/3sl/i2;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:J

.field private m:Lcom/amap/api/col/3sl/g9$c;

.field private n:Lcom/amap/api/trace/TraceLocation;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field r:I

.field private s:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/g9;->e:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/amap/api/col/3sl/g9;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/g9;->j:I

    iput v0, p0, Lcom/amap/api/col/3sl/g9;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/g9;->l:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->n:Lcom/amap/api/trace/TraceLocation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->q:Ljava/util/List;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/g9;->r:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->s:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->t:Ljava/util/concurrent/BlockingQueue;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    new-instance v0, Lcom/amap/api/maps/CoordinateConverter;

    invoke-direct {v0, p1}, Lcom/amap/api/maps/CoordinateConverter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->b:Lcom/amap/api/maps/CoordinateConverter;

    new-instance p1, Lcom/amap/api/col/3sl/g9$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/g9$c;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->m:Lcom/amap/api/col/3sl/g9$c;

    invoke-static {}, Lcom/amap/api/col/3sl/r9;->a()Lcom/amap/api/col/3sl/r9;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/r9;->a(Landroid/content/Context;)V

    iget p1, p0, Lcom/amap/api/col/3sl/g9;->r:I

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->s:Ljava/util/concurrent/BlockingQueue;

    const-string v1, "AMapTraceManagerProcess"

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, Lcom/amap/api/col/3sl/b;->a(IILjava/util/concurrent/BlockingQueue;Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->c:Lcom/amap/api/col/3sl/bd;

    iget p1, p0, Lcom/amap/api/col/3sl/g9;->r:I

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->t:Ljava/util/concurrent/BlockingQueue;

    const-string v1, "AMapTraceManagerRequest"

    invoke-static {v2, p1, v0, v1}, Lcom/amap/api/col/3sl/b;->a(IILjava/util/concurrent/BlockingQueue;Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->d:Lcom/amap/api/col/3sl/bd;

    return-void
.end method

.method private a(DDDD)D
    .locals 1

    cmpl-double v0, p1, p5

    if-lez v0, :cond_0

    sub-double/2addr p1, p5

    goto :goto_0

    :cond_0
    sub-double p1, p5, p1

    :goto_0
    cmpl-double p5, p3, p7

    if-lez p5, :cond_1

    sub-double/2addr p3, p7

    goto :goto_1

    :cond_1
    sub-double p3, p7, p3

    :goto_1
    mul-double/2addr p1, p1

    mul-double/2addr p3, p3

    add-double/2addr p3, p1

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/g9;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->q:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 23

    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    iget v2, v1, Lcom/amap/api/col/3sl/g9;->f:I

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x32

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v2, Lcom/amap/api/col/3sl/g9$b;

    invoke-direct {v2, v1, v0}, Lcom/amap/api/col/3sl/g9$b;-><init>(Lcom/amap/api/col/3sl/g9;Ljava/util/List;)V

    invoke-virtual {v1, v3, v0, v10, v2}, Lcom/amap/api/col/3sl/g9;->queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    return-void

    :cond_1
    add-int/lit8 v11, v0, -0x32

    if-gez v11, :cond_2

    :goto_0
    return-void

    .line 6
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    iget v4, v1, Lcom/amap/api/col/3sl/g9;->f:I

    sub-int v4, v11, v4

    invoke-interface {v2, v4, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    iget-object v13, v1, Lcom/amap/api/col/3sl/g9;->q:Ljava/util/List;

    monitor-enter v13

    .line 8
    :try_start_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v10, :cond_3

    .line 9
    monitor-exit v13

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 10
    :cond_3
    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v10, :cond_4

    .line 11
    monitor-exit v13

    goto/16 :goto_6

    .line 12
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v15

    move-wide/from16 v19, v16

    :goto_1
    if-ge v3, v14, :cond_8

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v21, v3, 0x1

    move-object/from16 v22, v2

    check-cast v22, Lcom/amap/api/trace/TraceLocation;

    if-nez v22, :cond_5

    goto :goto_2

    :cond_5
    if-nez v18, :cond_6

    goto :goto_3

    .line 13
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {v18 .. v18}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v4

    .line 14
    invoke-virtual/range {v22 .. v22}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v6

    invoke-virtual/range {v22 .. v22}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v8

    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/amap/api/col/3sl/g9;->a(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_7

    :goto_2
    move/from16 v3, v21

    goto :goto_1

    :cond_7
    add-double v19, v19, v2

    :goto_3
    move/from16 v3, v21

    move-object/from16 v18, v22

    goto :goto_1

    .line 16
    :cond_8
    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 17
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 18
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/amap/api/maps/model/LatLng;

    if-nez v14, :cond_9

    .line 19
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_9
    if-nez v15, :cond_a

    .line 20
    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->o:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    .line 22
    :cond_a
    iget-wide v2, v15, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v15, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v6, v14, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v8, v14, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct/range {v1 .. v9}, Lcom/amap/api/col/3sl/g9;->a(DDDD)D

    move-result-wide v2

    add-double v16, v16, v2

    cmpg-double v2, v16, v19

    if-gez v2, :cond_b

    .line 23
    iget-object v2, v1, Lcom/amap/api/col/3sl/g9;->o:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    :goto_5
    move-object v15, v14

    goto :goto_4

    .line 25
    :cond_b
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    invoke-interface {v3, v11, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    new-instance v0, Lcom/amap/api/col/3sl/g9$b;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/col/3sl/g9$b;-><init>(Lcom/amap/api/col/3sl/g9;Ljava/util/List;)V

    invoke-virtual {v1, v11, v2, v10, v0}, Lcom/amap/api/col/3sl/g9;->queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    return-void

    .line 28
    :goto_7
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/g9;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/col/3sl/g9;->f:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/g9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->p:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/g9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->o:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/g9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/trace/TraceStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->g:Lcom/amap/api/trace/TraceStatusListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/g9$c;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->m:Lcom/amap/api/col/3sl/g9$c;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/maps/CoordinateConverter;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->b:Lcom/amap/api/maps/CoordinateConverter;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/g9;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/bd;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/g9;->d:Lcom/amap/api/col/3sl/bd;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/g9;->stopTrace()V

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9;->c:Lcom/amap/api/col/3sl/bd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/dd;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->c:Lcom/amap/api/col/3sl/bd;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/g9;->d:Lcom/amap/api/col/3sl/bd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/dd;->a()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->d:Lcom/amap/api/col/3sl/bd;

    :cond_1
    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->g:Lcom/amap/api/trace/TraceStatusListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/amap/api/col/3sl/g9;->b:Lcom/amap/api/maps/CoordinateConverter;

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 11

    const-string v0, "Locate failed [errorCode:\""

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9;->g:Lcom/amap/api/trace/TraceStatusListener;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/amap/api/col/3sl/g9;->l:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9;->g:Lcom/amap/api/trace/TraceStatusListener;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/amap/api/trace/LBSTraceClient;->LOCATE_TIMEOUT_ERROR:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v3, v2}, Lcom/amap/api/trace/TraceStatusListener;->onTraceStatus(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/api/col/3sl/g9;->l:J

    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const-string p1, "LBSTraceClient"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\"  errorInfo:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "errorInfo"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/amap/api/trace/TraceLocation;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v7

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v8

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/amap/api/trace/TraceLocation;-><init>(DDFFJ)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/g9;->n:Lcom/amap/api/trace/TraceLocation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v5

    cmpl-double v0, v3, v5

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_2

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/amap/api/col/3sl/g9;->n:Lcom/amap/api/trace/TraceLocation;

    iget p1, p0, Lcom/amap/api/col/3sl/g9;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/api/col/3sl/g9;->j:I

    iget v0, p0, Lcom/amap/api/col/3sl/g9;->f:I

    if-ne p1, v0, :cond_3

    iget v0, p0, Lcom/amap/api/col/3sl/g9;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/amap/api/col/3sl/g9;->k:I

    invoke-direct {p0}, Lcom/amap/api/col/3sl/g9;->a()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/col/3sl/g9;->j:I

    :cond_3
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public queryProcessedTrace(ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;I",
            "Lcom/amap/api/trace/TraceListener;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/g9$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/amap/api/col/3sl/g9$a;-><init>(Lcom/amap/api/col/3sl/g9;ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V

    iget-object p1, v1, Lcom/amap/api/col/3sl/g9;->c:Lcom/amap/api/col/3sl/bd;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setLocationInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/amap/api/col/3sl/g9;->e:J

    return-void
.end method

.method public setTraceStatusInterval(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/g9;->f:I

    return-void
.end method

.method public startTrace(Lcom/amap/api/trace/TraceStatusListener;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p1, "LBSTraceClient"

    const-string v0, "Context need to be initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/g9;->l:J

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->g:Lcom/amap/api/trace/TraceStatusListener;

    iget-object p1, p0, Lcom/amap/api/col/3sl/g9;->h:Lcom/amap/api/col/3sl/i2;

    if-nez p1, :cond_1

    new-instance p1, Lcom/amap/api/col/3sl/i2;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/i2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9;->h:Lcom/amap/api/col/3sl/i2;

    iget-wide v0, p0, Lcom/amap/api/col/3sl/g9;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/i2;->a(J)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/g9;->h:Lcom/amap/api/col/3sl/i2;

    invoke-virtual {p1, p0}, Lcom/amap/api/col/3sl/i2;->activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    :cond_1
    return-void
.end method

.method public stopTrace()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->h:Lcom/amap/api/col/3sl/i2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i2;->deactivate()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/g9;->h:Lcom/amap/api/col/3sl/i2;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->s:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->t:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/g9;->i:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iput v2, p0, Lcom/amap/api/col/3sl/g9;->k:I

    iput v2, p0, Lcom/amap/api/col/3sl/g9;->j:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/amap/api/col/3sl/g9;->l:J

    iput-object v1, p0, Lcom/amap/api/col/3sl/g9;->n:Lcom/amap/api/trace/TraceLocation;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method
