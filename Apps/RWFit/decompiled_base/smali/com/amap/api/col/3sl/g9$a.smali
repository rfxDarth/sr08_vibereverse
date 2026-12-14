.class Lcom/amap/api/col/3sl/g9$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/g9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/trace/TraceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Lcom/amap/api/trace/TraceListener;

.field final synthetic h:Lcom/amap/api/col/3sl/g9;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/g9;ILjava/util/List;ILcom/amap/api/trace/TraceListener;)V
    .locals 0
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

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9$a;->a:Ljava/util/List;

    iput p4, p0, Lcom/amap/api/col/3sl/g9$a;->b:I

    iput p2, p0, Lcom/amap/api/col/3sl/g9$a;->c:I

    iput-object p3, p0, Lcom/amap/api/col/3sl/g9$a;->d:Ljava/util/List;

    invoke-static {}, Lcom/amap/api/col/3sl/a5;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/g9$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/amap/api/col/3sl/g9$a;->f:Lcom/amap/api/trace/TraceListener;

    return-void
.end method

.method private a()I
    .locals 9

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/g9$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/trace/TraceLocation;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/amap/api/trace/TraceLocation;->getSpeed()F

    move-result v5

    float-to-double v5, v5

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v5, v5, v7

    if-gez v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_4

    :cond_3
    :goto_1
    move v4, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/trace/TraceLocation;

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/trace/TraceLocation;

    if-eqz v5, :cond_3

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/amap/api/trace/TraceLocation;->getTime()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/amap/api/trace/TraceLocation;->getTime()J

    move-result-wide v4

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v6, v4

    long-to-int v4, v6

    :goto_2
    add-int/2addr v3, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_6
    return v3

    :cond_7
    :goto_3
    return v1
.end method


# virtual methods
.method public runTask()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v0}, Lcom/amap/api/col/3sl/g9;->g(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/g9$c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9$a;->f:Lcom/amap/api/trace/TraceListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/g9$c;->a(Lcom/amap/api/trace/TraceListener;)V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/g9$a;->a()I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9$a;->d:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/g9$a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/trace/TraceLocation;

    invoke-virtual {v3}, Lcom/amap/api/trace/TraceLocation;->copy()Lcom/amap/api/trace/TraceLocation;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {v3}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v4

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3sl/g9$a;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/g9$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const/16 v3, 0x1f4

    div-int/2addr v1, v3

    invoke-static {}, Lcom/amap/api/col/3sl/h9;->a()Lcom/amap/api/col/3sl/h9;

    move-result-object v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/g9$a;->e:Ljava/lang/String;

    iget v6, p0, Lcom/amap/api/col/3sl/g9$a;->c:I

    invoke-virtual {v4, v5, v6, v1, v0}, Lcom/amap/api/col/3sl/h9;->a(Ljava/lang/String;III)V

    const/4 v4, 0x0

    move v0, v3

    move v11, v4

    :goto_1
    if-gt v11, v1, :cond_c

    if-ne v11, v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    move v12, v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v0, v4

    :goto_2
    if-ge v0, v12, :cond_8

    iget-object v5, p0, Lcom/amap/api/col/3sl/g9$a;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/trace/TraceLocation;

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget v6, p0, Lcom/amap/api/col/3sl/g9$a;->b:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v6}, Lcom/amap/api/col/3sl/g9;->h(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/maps/CoordinateConverter;

    move-result-object v6

    sget-object v7, Lcom/amap/api/maps/CoordinateConverter$CoordType;->BAIDU:Lcom/amap/api/maps/CoordinateConverter$CoordType;

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/CoordinateConverter;->from(Lcom/amap/api/maps/CoordinateConverter$CoordType;)Lcom/amap/api/maps/CoordinateConverter;

    goto :goto_3

    :cond_5
    if-ne v6, v2, :cond_6

    iget-object v6, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v6}, Lcom/amap/api/col/3sl/g9;->h(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/maps/CoordinateConverter;

    move-result-object v6

    sget-object v7, Lcom/amap/api/maps/CoordinateConverter$CoordType;->GPS:Lcom/amap/api/maps/CoordinateConverter$CoordType;

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/CoordinateConverter;->from(Lcom/amap/api/maps/CoordinateConverter$CoordType;)Lcom/amap/api/maps/CoordinateConverter;

    :cond_6
    :goto_3
    new-instance v6, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v5}, Lcom/amap/api/trace/TraceLocation;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/amap/api/trace/TraceLocation;->getLongitude()D

    move-result-wide v13

    invoke-direct {v6, v9, v10, v13, v14}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v7, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v7}, Lcom/amap/api/col/3sl/g9;->h(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/maps/CoordinateConverter;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/amap/api/maps/CoordinateConverter;->coord(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CoordinateConverter;

    iget-object v6, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v6}, Lcom/amap/api/col/3sl/g9;->h(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/maps/CoordinateConverter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/api/maps/CoordinateConverter;->convert()Lcom/amap/api/maps/model/LatLng;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-wide v9, v6, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v5, v9, v10}, Lcom/amap/api/trace/TraceLocation;->setLatitude(D)V

    iget-wide v6, v6, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v5, v6, v7}, Lcom/amap/api/trace/TraceLocation;->setLongitude(D)V

    :cond_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v5, Lcom/amap/api/col/3sl/f9;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v0}, Lcom/amap/api/col/3sl/g9;->i(Lcom/amap/api/col/3sl/g9;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v0}, Lcom/amap/api/col/3sl/g9;->g(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/g9$c;

    move-result-object v7

    iget-object v9, p0, Lcom/amap/api/col/3sl/g9$a;->e:Ljava/lang/String;

    iget v10, p0, Lcom/amap/api/col/3sl/g9$a;->c:I

    invoke-direct/range {v5 .. v11}, Lcom/amap/api/col/3sl/f9;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/List;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v0}, Lcom/amap/api/col/3sl/g9;->j(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v6, Lcom/amap/api/col/3sl/g9$a$a;

    invoke-direct {v6, p0, v5}, Lcom/amap/api/col/3sl/g9$a$a;-><init>(Lcom/amap/api/col/3sl/g9$a;Lcom/amap/api/col/3sl/f9;)V

    invoke-virtual {v0, v6}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v5, 0x32

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_5
    move v0, v12

    goto/16 :goto_1

    :cond_b
    :goto_6
    invoke-static {}, Lcom/amap/api/col/3sl/h9;->a()Lcom/amap/api/col/3sl/h9;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g9$a;->h:Lcom/amap/api/col/3sl/g9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/g9;->g(Lcom/amap/api/col/3sl/g9;)Lcom/amap/api/col/3sl/g9$c;

    move-result-object v1

    iget v2, p0, Lcom/amap/api/col/3sl/g9$a;->c:I

    sget-object v3, Lcom/amap/api/trace/LBSTraceClient;->MIN_GRASP_POINT_ERROR:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/h9;->a(Landroid/os/Handler;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    return-void
.end method
