.class public Lcom/amap/location/e/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/e/a/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/e/c;

.field private b:Lcom/amap/location/support/handler/AmapHandlerThread;

.field private c:Lcom/amap/location/e/a/c/a;

.field private d:Lcom/amap/location/e/a/a$a;

.field private e:I

.field private f:Lcom/amap/location/e/a;

.field private g:Lcom/amap/location/support/handler/AmapHandler;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/c;Lcom/amap/location/e/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/e/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/e/a/a$a;-><init>(Lcom/amap/location/e/a/a$1;)V

    iput-object v0, p0, Lcom/amap/location/e/a/a;->d:Lcom/amap/location/e/a/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/e/a/a;->e:I

    iput-object p1, p0, Lcom/amap/location/e/a/a;->a:Lcom/amap/location/e/c;

    iput-object p2, p0, Lcom/amap/location/e/a/a;->f:Lcom/amap/location/e/a;

    new-instance v0, Lcom/amap/location/e/a/c/a;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/e/a/c/a;-><init>(Lcom/amap/location/e/c;Lcom/amap/location/e/a;)V

    iput-object v0, p0, Lcom/amap/location/e/a/a;->c:Lcom/amap/location/e/a/c/a;

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/a;
    .locals 3

    .line 30
    invoke-static {p1}, Lcom/amap/location/e/d/a;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/amap/location/e/d/a;->a(Ljava/lang/String;)J

    move-result-wide v0

    .line 32
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;J)Lcom/amap/location/e/a/a/a;

    move-result-object p1

    return-object p1
.end method

.method private a(ZLcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x1889b

    .line 55
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x186c3

    .line 56
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-object p2

    :cond_2
    const p1, 0x186c4

    .line 57
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-object p2
.end method

.method public static synthetic a(Lcom/amap/location/e/a/a;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/e/a/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    return-object p1
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/e/a/a/c;)Ljava/lang/String;
    .locals 11

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v1, p1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-nez v2, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v3, v3

    .line 38
    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/e/e;->i()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/amap/location/e/a/a;->d:Lcom/amap/location/e/a/a$a;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0x1e

    .line 42
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 43
    iput p1, p2, Lcom/amap/location/e/a/a/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, p1, :cond_6

    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-nez v5, :cond_3

    goto :goto_3

    .line 45
    :cond_3
    iget-wide v6, v5, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-static {v6, v7}, Lcom/amap/location/e/d/a;->a(J)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    const/16 v8, 0x2c

    .line 46
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :goto_2
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    new-instance v8, Lcom/amap/location/e/a/a/b;

    invoke-direct {v8}, Lcom/amap/location/e/a/a/b;-><init>()V

    .line 49
    iput-wide v6, v8, Lcom/amap/location/e/a/a/b;->a:J

    .line 50
    iget-wide v9, v5, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    iput-wide v9, v8, Lcom/amap/location/e/a/a/b;->b:J

    .line 51
    iget v5, v5, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    iput v5, v8, Lcom/amap/location/e/a/a/b;->c:I

    .line 52
    iget-object v5, p2, Lcom/amap/location/e/a/a/c;->b:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 53
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/e/a/a/c;Lcom/amap/location/e/a/a/a;IZ)Ljava/lang/String;
    .locals 4

    const-string v0, ";"

    .line 58
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "{"

    .line 62
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/amap/location/support/bean/cell/AmapCell;

    .line 64
    iget-boolean p6, p5, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-eqz p6, :cond_0

    iget-boolean p6, p5, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    if-eqz p6, :cond_0

    .line 65
    invoke-virtual {p5}, Lcom/amap/location/support/bean/cell/AmapCell;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p1, "};"

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {p2}, Lcom/amap/location/e/d/b;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p1, p3, Lcom/amap/location/e/a/a/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p4}, Lcom/amap/location/e/a/a/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 71
    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method private a(Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V
    .locals 0

    .line 19
    invoke-static {p1}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/a/a;)V

    .line 20
    invoke-static {p2}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/a/a/c;)V

    .line 21
    invoke-static {}, Lcom/amap/location/e/b/a;->a()Lcom/amap/location/e/b/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/location/e/b/a;->a(Lcom/amap/location/e/a/a/a;)V

    .line 22
    iget p1, p0, Lcom/amap/location/e/a/a;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/amap/location/e/a/a;->e:I

    const/16 p2, 0x14

    if-le p1, p2, :cond_0

    .line 23
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/a/b/c;->c()V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/amap/location/e/a/a;->e:I

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/e/a/a;Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V

    return-void
.end method

.method private b(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/c;
    .locals 2

    .line 8
    new-instance v0, Lcom/amap/location/e/a/a/c;

    invoke-direct {v0}, Lcom/amap/location/e/a/a/c;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/e/a/a/c;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/e/a/a/c;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/AmapFps;IZ)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 11

    const-string v1, "offcore"

    const-string v0, "locoff:"

    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/a;

    move-result-object v7

    .line 8
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/a;->b(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/c;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p3, :cond_0

    .line 9
    :try_start_1
    invoke-static {v7, v6, p2}, Lcom/amap/location/e/a/b;->a(Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;I)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5

    :cond_0
    move-object v5, v2

    .line 10
    :goto_0
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    move v9, p3

    :try_start_3
    invoke-direct/range {v3 .. v9}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/e/a/a/c;Lcom/amap/location/e/a/a/a;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, v3, Lcom/amap/location/e/a/a;->f:Lcom/amap/location/e/a;

    invoke-interface {p2}, Lcom/amap/location/e/a;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x188ac

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_5

    .line 14
    :cond_1
    :goto_2
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_2

    iget-object p1, v3, Lcom/amap/location/e/a/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_2

    .line 15
    new-instance p2, Lcom/amap/location/e/a/a$2;

    invoke-direct {p2, p0, v7, v6}, Lcom/amap/location/e/a/a$2;-><init>(Lcom/amap/location/e/a/a;Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 16
    :cond_2
    invoke-direct {p0, v7, v6}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;)V

    :goto_3
    if-lez v8, :cond_3

    const/4 p1, 0x1

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    .line 17
    :goto_4
    invoke-direct {p0, p1, v5}, Lcom/amap/location/e/a/a;->a(ZLcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object p1

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_1

    .line 18
    :goto_5
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/amap/location/e/a/a;->c:Lcom/amap/location/e/a/c/a;

    invoke-virtual {v0}, Lcom/amap/location/e/a/c/a;->a()V

    .line 4
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    new-instance v1, Lcom/amap/location/e/a/a$1;

    invoke-direct {v1, p0}, Lcom/amap/location/e/a/a$1;-><init>(Lcom/amap/location/e/a/a;)V

    const-string v2, "offlineTrainLocatioin"

    const/16 v3, 0xa

    invoke-interface {v0, v2, v3, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandlerThread(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)Lcom/amap/location/support/handler/AmapHandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/e/a/a;->b:Lcom/amap/location/support/handler/AmapHandlerThread;

    .line 6
    invoke-interface {v0}, Lcom/amap/location/support/handler/AmapHandlerThread;->start()V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_2

    .line 25
    iget-object v0, p0, Lcom/amap/location/e/a/a;->f:Lcom/amap/location/e/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v0

    iget-object v1, p0, Lcom/amap/location/e/a/a;->f:Lcom/amap/location/e/a;

    invoke-interface {v1}, Lcom/amap/location/e/a;->l()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/a;->a(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/a;

    move-result-object v0

    .line 28
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/a;->b(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/e/a/a/c;

    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/amap/location/e/a/a;->a:Lcom/amap/location/e/c;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/amap/location/e/a/c;->a(Lcom/amap/location/e/c;Lcom/amap/location/e/a/a/a;Lcom/amap/location/e/a/a/c;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/e/a/a;->c:Lcom/amap/location/e/a/c/a;

    invoke-virtual {v0}, Lcom/amap/location/e/a/c/a;->b()V

    .line 2
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/amap/location/e/a/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v1, p0, Lcom/amap/location/e/a/a;->g:Lcom/amap/location/support/handler/AmapHandler;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/location/e/a/a;->b:Lcom/amap/location/support/handler/AmapHandlerThread;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/amap/location/support/handler/AmapHandlerThread;->quitThread()Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/e/a/a;->c:Lcom/amap/location/e/a/c/a;

    invoke-virtual {v0}, Lcom/amap/location/e/a/c/a;->c()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/e/a/a;->c:Lcom/amap/location/e/a/c/a;

    invoke-virtual {v0}, Lcom/amap/location/e/a/c/a;->d()V

    return-void
.end method
