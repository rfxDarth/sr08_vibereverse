.class public Lcom/amap/location/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/b/b$a;
    }
.end annotation


# static fields
.field private static volatile h:Lcom/amap/location/a/b/b;

.field private static i:Ljava/lang/Object;


# instance fields
.field private a:Lcom/amap/location/a/b/a;

.field private b:Lcom/amap/location/a/b/d;

.field private c:J

.field private d:I

.field private e:Lcom/amap/location/support/bean/location/AmapLocation;

.field private f:Lcom/amap/location/a/a/b;

.field private g:Lcom/amap/location/support/bean/location/AmapLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/a/b/b;->i:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocation;

    const/4 v1, 0x0

    const/16 v2, -0x3e7

    const-string v3, "gps"

    invoke-direct {v0, v3, v1, v2}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/amap/location/a/b/b;->g:Lcom/amap/location/support/bean/location/AmapLocation;

    new-instance v0, Lcom/amap/location/a/b/a;

    invoke-direct {v0}, Lcom/amap/location/a/b/a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b/b;->a:Lcom/amap/location/a/b/a;

    new-instance v0, Lcom/amap/location/a/b/d;

    invoke-direct {v0}, Lcom/amap/location/a/b/d;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b/b;->b:Lcom/amap/location/a/b/d;

    new-instance v0, Lcom/amap/location/a/a/b;

    invoke-direct {v0}, Lcom/amap/location/a/a/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b/b;->f:Lcom/amap/location/a/a/b;

    return-void
.end method

.method public static a()Lcom/amap/location/a/b/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/a/b/b;->h:Lcom/amap/location/a/b/b;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amap/location/a/b/b;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/a/b/b;->h:Lcom/amap/location/a/b/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/a/b/b;

    invoke-direct {v1}, Lcom/amap/location/a/b/b;-><init>()V

    sput-object v1, Lcom/amap/location/a/b/b;->h:Lcom/amap/location/a/b/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/a/b/b;->h:Lcom/amap/location/a/b/b;

    return-object v0
.end method

.method private b()Z
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/amap/location/a/b$a;->c()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    iget v1, p0, Lcom/amap/location/a/b/b;->d:I

    add-int/2addr v1, v0

    int-to-double v1, v1

    invoke-static {}, Lcom/amap/location/a/b$a;->c()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v5, v3

    cmpl-double v1, v1, v5

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iput v2, p0, Lcom/amap/location/a/b/b;->d:I

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/amap/location/a/b/b;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/amap/location/a/b/b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_1
    return v0

    :goto_0
    const-string v2, "fpscl"

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public a(Lcom/amap/location/a/b/b$a;)Lcom/amap/location/a/c/b;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 7
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v10

    .line 8
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v12

    .line 9
    iget-object v3, v0, Lcom/amap/location/a/b/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v4, v3}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v3

    sget v5, Lcom/amap/location/a/c/a;->b:I

    int-to-double v5, v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    .line 10
    :cond_2
    :goto_0
    iget-object v4, v0, Lcom/amap/location/a/b/b;->a:Lcom/amap/location/a/b/a;

    iget-object v5, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-boolean v6, v1, Lcom/amap/location/a/b/b$a;->i:Z

    iget-byte v7, v1, Lcom/amap/location/a/b/b$a;->f:B

    iget-object v8, v1, Lcom/amap/location/a/b/b$a;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/amap/location/a/b/b$a;->h:Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, Lcom/amap/location/a/b/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;ZBLjava/lang/String;Ljava/util/List;)Lcom/amap/location/a/b/a$a;

    move-result-object v3

    .line 11
    iget-object v4, v0, Lcom/amap/location/a/b/b;->b:Lcom/amap/location/a/b/d;

    iget-object v5, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v6, v1, Lcom/amap/location/a/b/b$a;->b:Ljava/util/List;

    iget-boolean v7, v1, Lcom/amap/location/a/b/b$a;->e:Z

    iget-wide v8, v1, Lcom/amap/location/a/b/b$a;->d:J

    invoke-virtual/range {v4 .. v11}, Lcom/amap/location/a/b/d;->a(Lcom/amap/location/support/bean/location/AmapLocation;Ljava/util/List;ZJJ)Ljava/util/List;

    move-result-object v19

    if-nez v3, :cond_3

    if-eqz v19, :cond_7

    .line 12
    :cond_3
    iget-object v4, v0, Lcom/amap/location/a/b/b;->g:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v5, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {v4, v5, v10, v11}, Lcom/amap/location/a/h/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;J)V

    .line 13
    sget v4, Lcom/amap/location/a/c/a;->c:I

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/amap/location/a/b/b;->g:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v4}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v4

    sget v5, Lcom/amap/location/a/c/a;->c:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->clear()V

    :cond_4
    if-eqz v3, :cond_5

    .line 15
    iget-object v4, v3, Lcom/amap/location/a/b/a$a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_6

    :cond_5
    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 16
    :cond_6
    invoke-direct {v0}, Lcom/amap/location/a/b/b;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 17
    new-instance v2, Lcom/amap/location/a/c/b;

    iget-object v14, v0, Lcom/amap/location/a/b/b;->f:Lcom/amap/location/a/a/b;

    iget-object v15, v0, Lcom/amap/location/a/b/b;->g:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-wide v4, v1, Lcom/amap/location/a/b/b$a;->c:J

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Lcom/amap/location/a/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/a/b/a$a;JLjava/util/List;)[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/amap/location/a/c/b;-><init>(I[B)V

    .line 18
    :cond_7
    iget-object v1, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iput-object v1, v0, Lcom/amap/location/a/b/b;->e:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 19
    iput-wide v12, v0, Lcom/amap/location/a/b/b;->c:J

    return-object v2
.end method
