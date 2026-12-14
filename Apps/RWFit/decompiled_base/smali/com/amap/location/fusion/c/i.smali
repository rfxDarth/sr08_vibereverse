.class public Lcom/amap/location/fusion/c/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/c/i$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/amap/location/fusion/c/i;

.field private static d:Ljava/lang/Object;


# instance fields
.field private a:Lcom/amap/location/support/bean/location/AmapLocation;

.field private b:Lcom/amap/location/support/bean/location/AmapLocation;

.field private e:Lcom/amap/location/fusion/c/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/fusion/c/i;->d:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/fusion/c/i$a;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/i$a;-><init>(Lcom/amap/location/fusion/c/i;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/i;->e:Lcom/amap/location/fusion/c/i$a;

    return-void
.end method

.method public static a()Lcom/amap/location/fusion/c/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/fusion/c/i;->c:Lcom/amap/location/fusion/c/i;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amap/location/fusion/c/i;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/fusion/c/i;->c:Lcom/amap/location/fusion/c/i;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/fusion/c/i;

    invoke-direct {v1}, Lcom/amap/location/fusion/c/i;-><init>()V

    sput-object v1, Lcom/amap/location/fusion/c/i;->c:Lcom/amap/location/fusion/c/i;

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
    sget-object v0, Lcom/amap/location/fusion/c/i;->c:Lcom/amap/location/fusion/c/i;

    return-object v0
.end method

.method private a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const p1, 0x1876d

    .line 33
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_1
    const p1, 0x1876c

    .line 34
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_2
    const p1, 0x1876b

    .line 35
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_3
    const p1, 0x1876a

    .line 36
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_4
    const p1, 0x18769

    .line 37
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_5
    const p1, 0x18768

    .line 38
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 12

    .line 26
    const-string v0, "jumpTime"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/amap/location/type/location/Location;->getOptAttrLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 27
    invoke-virtual {p2, v0, v1, v2}, Lcom/amap/location/type/location/Location;->getOptAttrLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    .line 28
    div-long/2addr v0, v2

    const-wide/16 v2, 0xf

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-static/range {v4 .. v11}, Lcom/amap/location/fusion/c/c;->a(DDDD)D

    move-result-wide p1

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr p1, v4

    long-to-double v0, v0

    div-double/2addr p1, v0

    const-wide v0, 0x4092c00000000000L    # 1200.0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_1

    return v3

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v3
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 12

    .line 30
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/amap/location/fusion/c/c;->a(DDDD)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p3}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {p3}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-static/range {v4 .. v11}, Lcom/amap/location/fusion/c/c;->a(DDDD)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1

    return v1

    .line 32
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/amap/location/fusion/c/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double p1, p1, v2

    if-lez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    const-string v2, "indoor"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x6

    return p1

    :cond_1
    const-string v2, "gps"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x5

    return p1

    :cond_2
    const-string v2, "network"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5
    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 6
    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getCacheType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "new"

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string v1, "mem"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x3

    return p1

    :cond_4
    const-string v1, "file"

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "wifioff"

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_0
    const/4 p1, 0x4

    return p1

    .line 11
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "unknow type "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "locJumpStatisticsUtil"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 10

    .line 12
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/i;->b(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v0

    .line 13
    invoke-direct {p0, p2}, Lcom/amap/location/fusion/c/i;->b(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    const v0, 0x18718

    add-int/2addr v1, v0

    .line 14
    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 15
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

    const-wide v0, 0x40e86a0000000000L    # 50000.0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_1

    const p1, 0x1895d

    .line 16
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 17
    invoke-static {}, Lcom/amap/location/support/uptunnel/UpTunnel;->uploadLogCmd()V

    goto :goto_0

    :cond_1
    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_2

    const p1, 0x1895c

    .line 18
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 19
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/location/fusion/c/i;->e:Lcom/amap/location/fusion/c/i$a;

    invoke-virtual {p1}, Lcom/amap/location/fusion/c/i$a;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method private c(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide v3, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int p1, v5

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int v2, v5

    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int p2, v5

    if-ne v1, v2, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "jumpTime"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez v0, :cond_1

    .line 9
    iput-object p1, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v1, :cond_2

    move-object v0, v1

    .line 11
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/amap/location/fusion/c/i;->c(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    :try_start_3
    const-string v1, "jumpTime"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :try_start_4
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 13
    :cond_3
    :try_start_5
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v0, :cond_5

    .line 14
    iget-object v1, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v1, v0, p1}, Lcom/amap/location/fusion/c/i;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0}, Lcom/amap/location/fusion/c/i;->b(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/location/fusion/c/i;->a(I)V

    .line 16
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0, p1}, Lcom/amap/location/fusion/c/i;->b(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 17
    iput-object p1, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 18
    iput-object v1, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    .line 19
    :cond_4
    :try_start_6
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    iput-object v0, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 20
    iput-object v1, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0, p1}, Lcom/amap/location/fusion/c/i;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    iput-object p1, p0, Lcom/amap/location/fusion/c/i;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 23
    iget-object v0, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v0, p1}, Lcom/amap/location/fusion/c/i;->b(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)V

    goto :goto_2

    .line 24
    :cond_6
    iput-object p1, p0, Lcom/amap/location/fusion/c/i;->a:Lcom/amap/location/support/bean/location/AmapLocation;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 25
    :goto_1
    :try_start_7
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method
