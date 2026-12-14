.class public Lcom/amap/location/a/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J = 0x7d0L

.field public static b:I = 0x5


# instance fields
.field private c:Lcom/amap/location/a/b$b;

.field private d:Lcom/amap/location/a/a/d;

.field private e:J

.field private f:Lcom/amap/location/support/bean/location/AmapLocation;

.field private g:J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;"
        }
    .end annotation
.end field

.field private i:S

.field private j:B

.field private k:Lcom/amap/location/support/bean/location/AmapLocation;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/b$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b/c;->h:Ljava/util/List;

    const/16 v0, 0x7fff

    iput-short v0, p0, Lcom/amap/location/a/b/c;->i:S

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/amap/location/a/b/c;->j:B

    new-instance v1, Lcom/amap/location/support/bean/location/AmapLocation;

    const-string v2, "gps"

    const/16 v3, -0x3e7

    invoke-direct {v1, v2, v0, v3}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/amap/location/a/b/c;->k:Lcom/amap/location/support/bean/location/AmapLocation;

    iput-object p1, p0, Lcom/amap/location/a/b/c;->c:Lcom/amap/location/a/b$b;

    new-instance p1, Lcom/amap/location/a/a/d;

    invoke-direct {p1}, Lcom/amap/location/a/a/d;-><init>()V

    iput-object p1, p0, Lcom/amap/location/a/b/c;->d:Lcom/amap/location/a/a/d;

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/a/c/b;
    .locals 7

    .line 1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/amap/location/a/b/c;->f:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lcom/amap/location/a/b/c;->e:J

    sub-long v3, v0, v3

    sget-wide v5, Lcom/amap/location/a/b/c;->a:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    .line 3
    invoke-virtual {p1, v2}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v2

    sget v4, Lcom/amap/location/a/b/c;->b:I

    int-to-double v4, v4

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    .line 4
    :cond_0
    iput-wide v0, p0, Lcom/amap/location/a/b/c;->e:J

    .line 5
    iput-object p1, p0, Lcom/amap/location/a/b/c;->f:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 6
    iget-object v2, p0, Lcom/amap/location/a/b/c;->c:Lcom/amap/location/a/b$b;

    invoke-virtual {v2}, Lcom/amap/location/a/b$b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/amap/location/a/b/c;->g:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/amap/location/a/b/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/amap/location/a/b/c;->k:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-short v2, p0, Lcom/amap/location/a/b/c;->i:S

    iget-byte v3, p0, Lcom/amap/location/a/b/c;->j:B

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v5

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/amap/location/a/h/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;SBLcom/amap/location/support/bean/location/AmapLocation;J)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/a/b/c;->d:Lcom/amap/location/a/a/d;

    iget-object v0, p0, Lcom/amap/location/a/b/c;->k:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v1, p0, Lcom/amap/location/a/b/c;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/a/b/c;->c:Lcom/amap/location/a/b$b;

    invoke-virtual {v2}, Lcom/amap/location/a/b$b;->a()B

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/location/a/a/d;->a(Lcom/amap/location/support/bean/location/AmapLocation;Ljava/util/List;B)[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    new-instance v0, Lcom/amap/location/a/c/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/amap/location/a/c/b;-><init>(I[B)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IFLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/a/b/c;->g:J

    .line 12
    iget-object v0, p0, Lcom/amap/location/a/b/c;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    .line 14
    invoke-virtual {v0}, Lcom/amap/location/type/gnss/Satellite;->getSvid()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/type/gnss/Satellite;->getSvid()I

    move-result v1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    .line 15
    iget-object v1, p0, Lcom/amap/location/a/b/c;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-short p2, p2

    iput-short p2, p0, Lcom/amap/location/a/b/c;->i:S

    const/16 p2, 0x7f

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-byte p2, p1

    .line 17
    :goto_1
    iput-byte p2, p0, Lcom/amap/location/a/b/c;->j:B

    return-void
.end method
