.class public Lcom/amap/location/fusion/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/b/b$a;,
        Lcom/amap/location/fusion/b/b$b;
    }
.end annotation


# instance fields
.field a:[F

.field private b:J

.field private final c:Lcom/amap/location/fusion/b/b$a;

.field private final d:Lcom/amap/location/fusion/b/b$b;

.field private final e:Lcom/amap/location/fusion/b/b$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/b$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/amap/location/fusion/b/b;->b:J

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/location/fusion/b/b;->a:[F

    iput-object p1, p0, Lcom/amap/location/fusion/b/b;->c:Lcom/amap/location/fusion/b/b$a;

    new-instance p1, Lcom/amap/location/fusion/b/b$b;

    invoke-direct {p1}, Lcom/amap/location/fusion/b/b$b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    new-instance p1, Lcom/amap/location/fusion/b/b$b;

    invoke-direct {p1}, Lcom/amap/location/fusion/b/b$b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    return-void
.end method

.method private a(J)V
    .locals 6

    const-wide/32 v0, 0x2625a00

    .line 19
    rem-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lcom/amap/location/fusion/b/b;->b:J

    return-void

    :cond_0
    long-to-double p1, p1

    const-wide v2, 0x418312d000000000L    # 4.0E7

    div-double/2addr p1, v2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/location/fusion/b/b;->b:J

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 14

    move-wide v0, p1

    move-object/from16 v2, p3

    .line 1
    iget-wide v3, p0, Lcom/amap/location/fusion/b/b;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 2
    invoke-direct/range {p0 .. p2}, Lcom/amap/location/fusion/b/b;->a(J)V

    .line 3
    :cond_0
    iget-wide v3, p0, Lcom/amap/location/fusion/b/b;->b:J

    cmp-long v3, v0, v3

    if-gez v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    invoke-virtual {v3, v0, v1, v2}, Lcom/amap/location/fusion/b/b$b;->a(J[F)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    invoke-virtual {v3, v0, v1, v2}, Lcom/amap/location/fusion/b/b$b;->a(J[F)V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    iget-wide v3, v2, Lcom/amap/location/fusion/b/b$b;->a:J

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-lez v7, :cond_2

    iget-object v7, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    iget-wide v9, v7, Lcom/amap/location/fusion/b/b$b;->a:J

    cmp-long v11, v9, v5

    if-lez v11, :cond_2

    sub-long/2addr v3, v9

    const-wide/32 v9, 0xbebc200

    cmp-long v3, v3, v9

    if-lez v3, :cond_2

    .line 7
    invoke-virtual {v7, v2}, Lcom/amap/location/fusion/b/b$b;->a(Lcom/amap/location/fusion/b/b$b;)V

    .line 8
    iget-object v2, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    invoke-virtual {v2, v8}, Lcom/amap/location/fusion/b/b$b;->a(Lcom/amap/location/fusion/b/b$b;)V

    .line 9
    invoke-direct/range {p0 .. p2}, Lcom/amap/location/fusion/b/b;->a(J)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    iget-wide v0, v0, Lcom/amap/location/fusion/b/b$b;->a:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_6

    iget-object v2, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    iget-wide v2, v2, Lcom/amap/location/fusion/b/b$b;->a:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_6

    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcom/amap/location/fusion/b/b;->b:J

    :goto_1
    iget-object v4, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    iget-wide v5, v4, Lcom/amap/location/fusion/b/b$b;->a:J

    cmp-long v5, v2, v5

    if-gtz v5, :cond_5

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x6

    if-ge v4, v5, :cond_3

    .line 12
    iget-object v5, p0, Lcom/amap/location/fusion/b/b;->a:[F

    iget-object v9, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    iget-object v10, v9, Lcom/amap/location/fusion/b/b$b;->b:[F

    aget v10, v10, v4

    iget-object v11, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    iget-object v11, v11, Lcom/amap/location/fusion/b/b$b;->b:[F

    aget v11, v11, v4

    sub-float/2addr v11, v10

    iget-wide v12, v9, Lcom/amap/location/fusion/b/b$b;->a:J

    sub-long v12, v2, v12

    long-to-double v12, v12

    const-wide/32 p1, 0x2625a00

    long-to-double v6, v0

    div-double/2addr v12, v6

    double-to-float v6, v12

    mul-float/2addr v11, v6

    add-float/2addr v11, v10

    aput v11, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-wide/32 p1, 0x2625a00

    .line 13
    iget-object v4, p0, Lcom/amap/location/fusion/b/b;->c:Lcom/amap/location/fusion/b/b$a;

    if-eqz v4, :cond_4

    .line 14
    iget-object v5, p0, Lcom/amap/location/fusion/b/b;->a:[F

    invoke-interface {v4, v2, v3, v5}, Lcom/amap/location/fusion/b/b$a;->a(J[F)V

    .line 15
    :cond_4
    iput-wide v2, p0, Lcom/amap/location/fusion/b/b;->b:J

    add-long/2addr v2, p1

    goto :goto_1

    :cond_5
    const-wide/32 p1, 0x2625a00

    .line 16
    iget-object v0, p0, Lcom/amap/location/fusion/b/b;->d:Lcom/amap/location/fusion/b/b$b;

    invoke-virtual {v0, v4}, Lcom/amap/location/fusion/b/b$b;->a(Lcom/amap/location/fusion/b/b$b;)V

    .line 17
    iget-object v0, p0, Lcom/amap/location/fusion/b/b;->e:Lcom/amap/location/fusion/b/b$b;

    invoke-virtual {v0, v8}, Lcom/amap/location/fusion/b/b$b;->a(Lcom/amap/location/fusion/b/b$b;)V

    .line 18
    iget-wide v0, p0, Lcom/amap/location/fusion/b/b;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/amap/location/fusion/b/b;->b:J

    :cond_6
    return-void
.end method
