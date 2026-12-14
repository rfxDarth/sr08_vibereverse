.class Lcom/amap/api/maps/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/amap/api/col/3sl/o4;

.field private final b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(DDDDI)V
    .locals 9

    .line 2
    new-instance v0, Lcom/amap/api/col/3sl/o4;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/amap/api/col/3sl/o4;-><init>(DDDD)V

    move/from16 p1, p9

    invoke-direct {p0, v0, p1}, Lcom/amap/api/maps/model/a;-><init>(Lcom/amap/api/col/3sl/o4;I)V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3sl/o4;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/amap/api/maps/model/a;-><init>(Lcom/amap/api/col/3sl/o4;I)V

    return-void
.end method

.method private constructor <init>(Lcom/amap/api/col/3sl/o4;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    .line 6
    iput p2, p0, Lcom/amap/api/maps/model/a;->b:I

    return-void
.end method

.method private a(DDLcom/amap/api/maps/model/WeightedLatLng;)V
    .locals 16

    move-object/from16 v0, p0

    .line 4
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 5
    iget-object v3, v0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v4, v3, Lcom/amap/api/col/3sl/o4;->f:D

    cmpg-double v4, p3, v4

    if-gez v4, :cond_1

    .line 6
    iget-wide v3, v3, Lcom/amap/api/col/3sl/o4;->e:D

    cmpg-double v3, p1, v3

    if-gez v3, :cond_0

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/amap/api/maps/model/a;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    return-void

    .line 8
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/amap/api/maps/model/a;

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    return-void

    .line 9
    :cond_1
    iget-wide v2, v3, Lcom/amap/api/col/3sl/o4;->e:D

    cmpg-double v2, p1, v2

    if-gez v2, :cond_2

    const/4 v2, 0x2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/amap/api/maps/model/a;

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    return-void

    :cond_2
    const/4 v2, 0x3

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/amap/api/maps/model/a;

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    return-void

    .line 12
    :cond_3
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    if-nez v1, :cond_4

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    .line 14
    :cond_4
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x32

    if-le v1, v3, :cond_5

    iget v1, v0, Lcom/amap/api/maps/model/a;->b:I

    const/16 v3, 0x28

    if-ge v1, v3, :cond_5

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    .line 17
    new-instance v4, Lcom/amap/api/maps/model/a;

    iget-object v3, v0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v5, v3, Lcom/amap/api/col/3sl/o4;->a:D

    iget-wide v7, v3, Lcom/amap/api/col/3sl/o4;->e:D

    iget-wide v9, v3, Lcom/amap/api/col/3sl/o4;->b:D

    iget-wide v11, v3, Lcom/amap/api/col/3sl/o4;->f:D

    iget v3, v0, Lcom/amap/api/maps/model/a;->b:I

    add-int/lit8 v13, v3, 0x1

    invoke-direct/range {v4 .. v13}, Lcom/amap/api/maps/model/a;-><init>(DDDDI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    new-instance v3, Lcom/amap/api/maps/model/a;

    iget-object v4, v0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v5, v4, Lcom/amap/api/col/3sl/o4;->e:D

    move-wide v8, v5

    iget-wide v6, v4, Lcom/amap/api/col/3sl/o4;->c:D

    move-wide v10, v8

    iget-wide v8, v4, Lcom/amap/api/col/3sl/o4;->b:D

    iget-wide v4, v4, Lcom/amap/api/col/3sl/o4;->f:D

    iget v12, v0, Lcom/amap/api/maps/model/a;->b:I

    add-int/2addr v12, v2

    move-wide v14, v10

    move-wide v10, v4

    move-wide v4, v14

    invoke-direct/range {v3 .. v12}, Lcom/amap/api/maps/model/a;-><init>(DDDDI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    new-instance v3, Lcom/amap/api/maps/model/a;

    iget-object v4, v0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v5, v4, Lcom/amap/api/col/3sl/o4;->a:D

    move-wide v8, v5

    iget-wide v6, v4, Lcom/amap/api/col/3sl/o4;->e:D

    move-wide v10, v8

    iget-wide v8, v4, Lcom/amap/api/col/3sl/o4;->f:D

    iget-wide v4, v4, Lcom/amap/api/col/3sl/o4;->d:D

    iget v12, v0, Lcom/amap/api/maps/model/a;->b:I

    add-int/2addr v12, v2

    move-wide v14, v10

    move-wide v10, v4

    move-wide v4, v14

    invoke-direct/range {v3 .. v12}, Lcom/amap/api/maps/model/a;-><init>(DDDDI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    new-instance v3, Lcom/amap/api/maps/model/a;

    iget-object v4, v0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v5, v4, Lcom/amap/api/col/3sl/o4;->e:D

    move-wide v8, v5

    iget-wide v6, v4, Lcom/amap/api/col/3sl/o4;->c:D

    move-wide v10, v8

    iget-wide v8, v4, Lcom/amap/api/col/3sl/o4;->f:D

    iget-wide v4, v4, Lcom/amap/api/col/3sl/o4;->d:D

    iget v12, v0, Lcom/amap/api/maps/model/a;->b:I

    add-int/2addr v12, v2

    move-wide v14, v10

    move-wide v10, v4

    move-wide v4, v14

    invoke-direct/range {v3 .. v12}, Lcom/amap/api/maps/model/a;-><init>(DDDDI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/amap/api/maps/model/WeightedLatLng;

    .line 24
    invoke-virtual {v5}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    iget-wide v1, v1, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    invoke-virtual {v5}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v3

    iget-wide v3, v3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-direct/range {v0 .. v5}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/o4;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/o4;",
            "Ljava/util/Collection<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;)V"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/o4;->a(Lcom/amap/api/col/3sl/o4;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/amap/api/maps/model/a;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/a;

    .line 30
    invoke-direct {v1, p1, p2}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/col/3sl/o4;Ljava/util/Collection;)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/amap/api/maps/model/a;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 32
    iget-object v1, p0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    .line 33
    iget-wide v2, v1, Lcom/amap/api/col/3sl/o4;->a:D

    iget-wide v4, p1, Lcom/amap/api/col/3sl/o4;->a:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    iget-wide v2, v1, Lcom/amap/api/col/3sl/o4;->c:D

    iget-wide v4, p1, Lcom/amap/api/col/3sl/o4;->c:D

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_2

    iget-wide v2, v1, Lcom/amap/api/col/3sl/o4;->b:D

    iget-wide v4, p1, Lcom/amap/api/col/3sl/o4;->b:D

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    iget-wide v1, v1, Lcom/amap/api/col/3sl/o4;->d:D

    iget-wide v3, p1, Lcom/amap/api/col/3sl/o4;->d:D

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    .line 34
    invoke-interface {p2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/WeightedLatLng;

    .line 36
    invoke-virtual {v1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v2

    .line 37
    iget-wide v3, v2, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v5, v2, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/amap/api/col/3sl/o4;->a(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 38
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/o4;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/o4;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/amap/api/maps/model/WeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/amap/api/maps/model/a;->a(Lcom/amap/api/col/3sl/o4;Ljava/util/Collection;)V

    return-object v0
.end method

.method public a(Lcom/amap/api/maps/model/WeightedLatLng;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/WeightedLatLng;->getPoint()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amap/api/maps/model/a;->a:Lcom/amap/api/col/3sl/o4;

    iget-wide v2, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v4, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/amap/api/col/3sl/o4;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    iget-wide v5, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/a;->a(DDLcom/amap/api/maps/model/WeightedLatLng;)V

    :cond_0
    return-void
.end method
