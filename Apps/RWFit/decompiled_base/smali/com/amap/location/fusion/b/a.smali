.class public Lcom/amap/location/fusion/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/b/a$c;,
        Lcom/amap/location/fusion/b/a$a;,
        Lcom/amap/location/fusion/b/a$b;
    }
.end annotation


# instance fields
.field a:Lcom/amap/location/fusion/b/a$c;

.field b:[F

.field private c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/location/fusion/b/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Lcom/amap/location/fusion/b/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    new-instance v0, Lcom/amap/location/fusion/b/a$c;

    invoke-direct {v0}, Lcom/amap/location/fusion/b/a$c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/b/a;->a:Lcom/amap/location/fusion/b/a$c;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/a;->b:[F

    iput-object p1, p0, Lcom/amap/location/fusion/b/a;->e:Lcom/amap/location/fusion/b/a$a;

    return-void
.end method

.method private a(J)V
    .locals 6

    const-wide/32 v0, 0x2625a00

    .line 34
    rem-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    add-long/2addr p1, v0

    .line 35
    iput-wide p1, p0, Lcom/amap/location/fusion/b/a;->d:J

    return-void

    :cond_0
    long-to-double p1, p1

    const-wide v2, 0x418312d000000000L    # 4.0E7

    div-double/2addr p1, v2

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/fusion/b/a;->d:J

    return-void
.end method

.method private a(JJ)V
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_0

    .line 19
    iget-object v7, v0, Lcom/amap/location/fusion/b/a;->b:[F

    const/4 v8, 0x0

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    .line 20
    :goto_1
    iget-object v14, v0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v14}, Ljava/util/LinkedList;->size()I

    move-result v14

    if-ge v11, v14, :cond_4

    .line 21
    iget-object v14, v0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    add-int/lit8 v15, v11, -0x1

    invoke-virtual {v14, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/location/fusion/b/a$b;

    .line 22
    iget-object v15, v0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v15, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/amap/location/fusion/b/a$b;

    const/16 v16, 0x1

    .line 23
    iget-wide v5, v15, Lcom/amap/location/fusion/b/a$b;->a:J

    const-wide/16 v17, 0x0

    iget-wide v8, v14, Lcom/amap/location/fusion/b/a$b;->a:J

    move-wide/from16 v19, v8

    sub-long v7, v5, v19

    cmp-long v9, v7, v17

    if-lez v9, :cond_3

    cmp-long v5, v5, v1

    if-lez v5, :cond_3

    cmp-long v5, v19, v3

    if-ltz v5, :cond_1

    goto :goto_3

    :cond_1
    move-wide/from16 v5, v19

    .line 24
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 25
    iget-wide v9, v15, Lcom/amap/location/fusion/b/a$b;->a:J

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    sub-long/2addr v9, v5

    add-long/2addr v12, v9

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x6

    if-ge v2, v1, :cond_2

    .line 26
    iget-object v1, v15, Lcom/amap/location/fusion/b/a$b;->b:[F

    aget v1, v1, v2

    move/from16 v19, v1

    iget-object v1, v14, Lcom/amap/location/fusion/b/a$b;->b:[F

    aget v1, v1, v2

    sub-float v19, v19, v1

    move/from16 v20, v2

    long-to-float v2, v7

    div-float v2, v19, v2

    move-wide/from16 v21, v7

    float-to-double v7, v1

    float-to-double v1, v2

    move-wide/from16 v23, v1

    long-to-double v1, v9

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v1

    move-wide/from16 v27, v1

    long-to-double v1, v5

    add-double v25, v25, v1

    .line 27
    iget-wide v1, v14, Lcom/amap/location/fusion/b/a$b;->a:J

    long-to-double v1, v1

    sub-double v25, v25, v1

    mul-double v25, v25, v23

    add-double v25, v25, v7

    .line 28
    iget-object v1, v0, Lcom/amap/location/fusion/b/a;->b:[F

    aget v2, v1, v20

    float-to-double v7, v2

    mul-double v25, v25, v27

    add-double v7, v25, v7

    double-to-float v2, v7

    aput v2, v1, v20

    add-int/lit8 v2, v20, 0x1

    move-wide/from16 v7, v21

    goto :goto_2

    :cond_2
    move v10, v11

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, p1

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_4
    const/16 v16, 0x1

    const-wide/16 v17, 0x0

    .line 29
    iget-object v1, v0, Lcom/amap/location/fusion/b/a;->e:Lcom/amap/location/fusion/b/a$a;

    if-eqz v1, :cond_6

    cmp-long v1, v12, v17

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    .line 30
    iget-object v5, v0, Lcom/amap/location/fusion/b/a;->b:[F

    aget v6, v5, v2

    long-to-float v7, v12

    div-float/2addr v6, v7

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 31
    :cond_5
    iget-object v1, v0, Lcom/amap/location/fusion/b/a;->e:Lcom/amap/location/fusion/b/a$a;

    iget-object v2, v0, Lcom/amap/location/fusion/b/a;->b:[F

    invoke-interface {v1, v3, v4, v2}, Lcom/amap/location/fusion/b/a$a;->a(J[F)V

    :cond_6
    const/4 v5, 0x0

    :goto_5
    add-int/lit8 v1, v10, -0x1

    if-ge v5, v1, :cond_8

    .line 32
    iget-object v1, v0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 33
    iget-object v1, v0, Lcom/amap/location/fusion/b/a;->a:Lcom/amap/location/fusion/b/a$c;

    iget-object v2, v0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/fusion/b/a$b;

    invoke-virtual {v1, v2}, Lcom/amap/location/fusion/b/a$c;->a(Lcom/amap/location/fusion/b/a$b;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    return-void
.end method

.method public a(J[F)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/fusion/b/a$b;

    iget-wide v0, v0, Lcom/amap/location/fusion/b/a$b;->a:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0xbebc200

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/amap/location/fusion/b/a;->a()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/fusion/b/a$b;

    iget-wide v0, v0, Lcom/amap/location/fusion/b/a$b;->a:J

    iget-wide v2, p0, Lcom/amap/location/fusion/b/a;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/fusion/b/a$b;

    iget-wide v0, v0, Lcom/amap/location/fusion/b/a$b;->a:J

    invoke-direct {p0, v0, v1}, Lcom/amap/location/fusion/b/a;->a(J)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/b/a;->a:Lcom/amap/location/fusion/b/a$c;

    invoke-virtual {v0}, Lcom/amap/location/fusion/b/a$c;->a()Lcom/amap/location/fusion/b/a$b;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/location/fusion/b/a$b;->a(J[F)V

    .line 12
    iget-object p3, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {p3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gez p3, :cond_2

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/amap/location/fusion/b/a;->a(J)V

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Lcom/amap/location/fusion/b/a;->c:Ljava/util/LinkedList;

    .line 16
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/fusion/b/a$b;

    iget-wide p1, p1, Lcom/amap/location/fusion/b/a$b;->a:J

    iget-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_3

    const-wide/32 p1, 0x2625a00

    sub-long v2, v0, p1

    .line 17
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/amap/location/fusion/b/a;->a(JJ)V

    .line 18
    iget-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/amap/location/fusion/b/a;->d:J

    goto :goto_0

    :cond_3
    return-void
.end method
