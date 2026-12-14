.class Lcom/amap/location/networklocator/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/h;

.field private b:Lcom/amap/location/networklocator/h$b;

.field private c:Lcom/amap/location/networklocator/h$c;


# direct methods
.method private constructor <init>(Lcom/amap/location/networklocator/h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/networklocator/h$b;

    invoke-direct {v0, p1}, Lcom/amap/location/networklocator/h$b;-><init>(Lcom/amap/location/networklocator/h;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/h$a;->b:Lcom/amap/location/networklocator/h$b;

    .line 3
    new-instance v0, Lcom/amap/location/networklocator/h$c;

    invoke-direct {v0, p1}, Lcom/amap/location/networklocator/h$c;-><init>(Lcom/amap/location/networklocator/h;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/h$a;->c:Lcom/amap/location/networklocator/h$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/networklocator/h;Lcom/amap/location/networklocator/h$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/h$a;-><init>(Lcom/amap/location/networklocator/h;)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 6

    .line 6
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string v0, "nl_request_offline_count"

    .line 7
    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->p(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    .line 10
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->p(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    return-object p1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->p(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v2

    .line 12
    sget v0, Lcom/amap/location/networklocator/a;->m:F

    float-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    .line 13
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/amap/location/networklocator/e;->a(Z)V

    const/4 p1, 0x0

    .line 14
    :cond_3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "nl_offline_count"

    .line 15
    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object p1
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v3, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 3
    iget-object v4, p1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v4, :cond_1

    move v1, v2

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private a(Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 5

    .line 76
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->n(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->a()V

    const-string p1, "nlmgr"

    const-string p2, "locing-online had reported"

    .line 78
    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isLocationWithReverseGeo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    .line 80
    invoke-virtual {p1}, Lcom/amap/location/protocol/j;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-direct {p0, p2}, Lcom/amap/location/networklocator/h$a;->c(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 83
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v3

    if-nez v3, :cond_4

    .line 84
    :cond_2
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v3}, Lcom/amap/location/networklocator/e;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 85
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean v3, v3, Lcom/amap/location/networklocator/b$a;->b:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, p2, v1, v3}, Lcom/amap/location/e/e;->a(Lcom/amap/location/support/bean/AmapFps;ZLcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    move v3, v1

    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_7

    .line 87
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 88
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    if-eqz v3, :cond_6

    .line 89
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    new-instance v2, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v2, v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    invoke-static {v1, v2}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 90
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v1

    const-string v2, "mem"

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    goto :goto_3

    .line 91
    :cond_6
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, v0}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 92
    :goto_3
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, p2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    goto :goto_4

    .line 93
    :cond_7
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, v2}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 94
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    .line 95
    :goto_4
    iget-object v1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, p1, v0, p2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    const-string p1, "OnlineRequestFail"

    .line 96
    invoke-virtual {p0, p1}, Lcom/amap/location/networklocator/h$a;->a(Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->a()V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;ZZ)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_7

    .line 16
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v3

    .line 17
    iget-object v5, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v5}, Lcom/amap/location/networklocator/h;->j(Lcom/amap/location/networklocator/h;)J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-wide v7, Lcom/amap/location/networklocator/a;->h:J

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-gez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-string v7, ""

    if-eqz v5, :cond_1

    .line 18
    iget-object v8, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v9, 0x186fb

    invoke-static {v8, v9}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    if-eqz p1, :cond_1

    .line 19
    iget-object v8, p1, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    const/4 v9, 0x4

    invoke-virtual {v8, v9, v7}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    .line 20
    :cond_1
    iget-object v8, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->q(Lcom/amap/location/networklocator/h;)J

    move-result-wide v8

    cmp-long v8, v3, v8

    if-ltz v8, :cond_2

    iget-object v8, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->r(Lcom/amap/location/networklocator/h;)J

    move-result-wide v8

    cmp-long v8, v3, v8

    if-gez v8, :cond_3

    :cond_2
    move v6, v2

    .line 21
    :cond_3
    iget-object v8, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->q(Lcom/amap/location/networklocator/h;)J

    move-result-wide v8

    cmp-long v8, v3, v8

    if-gez v8, :cond_4

    if-eqz p1, :cond_4

    .line 22
    iget-object v8, p1, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    const/4 v9, 0x3

    invoke-virtual {v8, v9, v7}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_4
    iget-object v8, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->r(Lcom/amap/location/networklocator/h;)J

    move-result-wide v8

    cmp-long v8, v3, v8

    if-gez v8, :cond_5

    if-eqz p1, :cond_5

    .line 24
    iget-object v8, p1, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-virtual {v8, v0, v7}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    :cond_5
    :goto_1
    if-nez v5, :cond_6

    if-eqz v6, :cond_7

    .line 25
    :cond_6
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const p3, 0x186fa

    invoke-static {p2, p3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "locing-final failed as online cut:, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    .line 27
    invoke-static {v0}, Lcom/amap/location/networklocator/h;->j(Lcom/amap/location/networklocator/h;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/amap/location/networklocator/a;->h:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    .line 28
    invoke-static {v0}, Lcom/amap/location/networklocator/h;->r(Lcom/amap/location/networklocator/h;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p3}, Lcom/amap/location/networklocator/h;->q(Lcom/amap/location/networklocator/h;)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "nlmgr"

    .line 29
    invoke-static {p3, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2, v1}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 31
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    .line 32
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;J)J

    .line 33
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2, v1, v1, p1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    .line 34
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->a()V

    return-void

    .line 35
    :cond_7
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Z)Z

    .line 36
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-virtual {p0}, Lcom/amap/location/networklocator/h$a;->a()I

    move-result v4

    invoke-static {v3, v4}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;I)I

    .line 37
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;)I

    move-result v3

    if-ne v3, v0, :cond_8

    .line 38
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->n()J

    move-result-wide v3

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->m()J

    move-result-wide v3

    .line 39
    :goto_2
    invoke-static {}, Lcom/amap/location/networklocator/utils/b;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/a/a;->f:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;J)J

    .line 41
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->m:Lcom/amap/location/networklocator/b$b;

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->m:Lcom/amap/location/networklocator/b$b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b$b;->a:Lcom/amap/location/protocol/f;

    if-eqz v0, :cond_b

    .line 42
    invoke-static {p2}, Lcom/amap/location/networklocator/utils/b;->a(Z)[B

    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    new-instance v1, Lcom/amap/location/protocol/j;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->s(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/a/a;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/amap/location/networklocator/a/a;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v7}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v7

    iget-object v7, v7, Lcom/amap/location/networklocator/b;->m:Lcom/amap/location/networklocator/b$b;

    iget-object v7, v7, Lcom/amap/location/networklocator/b$b;->a:Lcom/amap/location/protocol/f;

    invoke-direct {v1, p1, p2, v6, v7}, Lcom/amap/location/protocol/j;-><init>(Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Lcom/amap/location/protocol/f;)V

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;)Lcom/amap/location/protocol/j;

    .line 44
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->a(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/networklocator/utils/b;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->a(I)V

    .line 46
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->a:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->a(Z)V

    .line 47
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->b:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->b(Z)V

    .line 48
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->c:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->c(Z)V

    .line 49
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    long-to-int p2, v3

    iput p2, p1, Lcom/amap/location/support/network/HttpRequest;->timeout:I

    .line 50
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/location/protocol/j;->d(Z)V

    .line 51
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    sget-object p2, Lcom/amap/location/networklocator/a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->b(Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/networklocator/a;->l:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->e(Z)V

    .line 53
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/networklocator/d;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->b(I)V

    .line 54
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    iget p2, p2, Lcom/amap/location/networklocator/h;->a:I

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->c(I)V

    .line 55
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/networklocator/a;->j:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->f(Z)V

    .line 56
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->c()I

    move-result p1

    if-ne p1, v2, :cond_9

    const-string p1, "nl_request_online_count"

    .line 57
    invoke-static {p1}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    .line 58
    :cond_9
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->l(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/l;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p3}, Lcom/amap/location/networklocator/h;->t(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/i;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/protocol/l;->b(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;)V

    .line 59
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->c()I

    move-result p1

    and-int/2addr p1, v2

    if-ne v2, p1, :cond_a

    .line 60
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->c:Lcom/amap/location/networklocator/h$c;

    invoke-virtual {p1}, Lcom/amap/location/networklocator/h$c;->a()V

    .line 61
    :cond_a
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->c()I

    move-result p1

    const p2, 0x188d7

    add-int/2addr p1, p2

    .line 62
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2, p1, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;IZ)V

    goto/16 :goto_3

    .line 63
    :cond_b
    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    new-instance v0, Lcom/amap/location/protocol/j;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->s(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/a/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/amap/location/networklocator/a/a;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/amap/location/protocol/j;-><init>(Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Lcom/amap/location/protocol/f;)V

    invoke-static {p2, v0}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;)Lcom/amap/location/protocol/j;

    .line 64
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->a(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->a:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->a(Z)V

    .line 66
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->b:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->b(Z)V

    .line 67
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean p2, p2, Lcom/amap/location/networklocator/b$a;->c:Z

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->c(Z)V

    .line 68
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    long-to-int p2, v3

    iput p2, p1, Lcom/amap/location/support/network/HttpRequest;->timeout:I

    .line 69
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/amap/location/protocol/j;->d(Z)V

    .line 70
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p1

    sget-object p2, Lcom/amap/location/networklocator/a;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/j;->b(Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->l(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/l;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p2}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p3}, Lcom/amap/location/networklocator/h;->t(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/i;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/protocol/l;->a(Lcom/amap/location/protocol/j;Lcom/amap/location/protocol/i;)V

    .line 72
    :goto_3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    if-ne p1, v5, :cond_c

    const-string p1, "nl_request_aos_count"

    .line 73
    invoke-static {p1}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    .line 74
    :cond_c
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const p2, 0x18706

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    .line 75
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->k(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/utils/a;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/amap/location/networklocator/utils/a;->a(J)V

    return-void
.end method

.method private b(Lcom/amap/location/support/bean/AmapFps;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v0

    const-string v1, "nlmgr"

    if-eqz v0, :cond_0

    const-string p1, "first ignore: on reuqest"

    .line 2
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->h()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    .line 4
    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 5
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isLocationWithReverseGeo()Z

    move-result v0

    if-nez v0, :cond_7

    .line 6
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/h$a;->c(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v1, v0, p1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    .line 9
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->a()V

    return-void

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v3}, Lcom/amap/location/networklocator/e;->u()Z

    move-result v3

    if-nez v3, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v3

    invoke-direct {p0, v3, v2, v2}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;ZZ)V

    .line 12
    :cond_2
    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v3}, Lcom/amap/location/networklocator/e;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 13
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean v3, v3, Lcom/amap/location/networklocator/b$a;->b:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v3}, Lcom/amap/location/e/e;->a(Lcom/amap/location/support/bean/AmapFps;ZLcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 16
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v1, v0, p1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    .line 17
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1, v0}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 18
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/networklocator/d;->a()V

    return-void

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->u()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;ZZ)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "first direct online"

    .line 22
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    invoke-direct {p0, p1, v2, v2}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;ZZ)V

    return-void
.end method

.method private b()Z
    .locals 8

    .line 24
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/networklocator/d;->c()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/networklocator/d;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/networklocator/d;->b()J

    move-result-wide v2

    .line 26
    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v4

    .line 27
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->u(Lcom/amap/location/networklocator/h;)J

    move-result-wide v6

    sub-long v6, v4, v6

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-ltz v0, :cond_2

    .line 28
    const-string v0, "\u65f6\u95f4\u5df2\u5230\uff0c\u5f3a\u5236\u8d70\u5728\u7ebf, \u95f4\u9694:"

    const-string v7, ", "

    .line 29
    invoke-static {v2, v3, v0, v7}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/networklocator/d;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",locationWorkType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/networklocator/d;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "nlmgr"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/amap/location/networklocator/a;->n:[[I

    invoke-static {v4, v5, v0}, Lcom/amap/location/support/util/PeakTimesHelper;->hitPeakTimes(J[[I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u5f3a\u5236\u5728\u7ebf\u547d\u4e2d\u9ad8\u5cf0\u7b56\u7565"

    .line 32
    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    return v1

    :cond_2
    return v6
.end method

.method private c(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 6

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iget-wide v4, v0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v2, 0x186cd

    invoke-static {v0, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const-string v0, "nl_request_cache_count"

    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->o(Lcom/amap/location/networklocator/h;)Lcom/amap/location/d/a/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->o(Lcom/amap/location/networklocator/h;)Lcom/amap/location/d/a/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object p1

    const-string v0, "nllc"

    invoke-virtual {p1, v0}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v0, 0x186ce

    invoke-static {p1, v0}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    if-ne p1, v2, :cond_3

    const-string p1, "nl_cache_count"

    invoke-static {p1}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "request cache: failed as no main cell or cell info too old:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nlmgr"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private d(Lcom/amap/location/support/bean/AmapFps;)Z
    .locals 11

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string v0, "nl_request_last_count"

    invoke-static {v0}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->v(Lcom/amap/location/networklocator/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->w(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->v(Lcom/amap/location/networklocator/h;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->x(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->y(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    const-string v4, "nlmgr"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->c()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {v2, p1}, Lcom/amap/location/d/a/f;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/AmapFps;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "locing-different cell"

    invoke-static {v4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->q()D

    move-result-wide v5

    invoke-static {v2, p1, v5, v6}, Lcom/amap/location/d/a/f;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/AmapFps;D)Z

    move-result p1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v7, v8}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;J)J

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->z(Lcom/amap/location/networklocator/h;)J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->z(Lcom/amap/location/networklocator/h;)J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/16 v9, 0xbb8

    cmp-long v2, v7, v9

    if-gez v2, :cond_6

    move v3, v0

    :cond_6
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0, v5, v6}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;J)J

    move v0, v3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "locing-judge simi:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", thres:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {p1}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->q()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", last:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    if-ne p1, v1, :cond_7

    const-string p1, "nl_last_count"

    invoke-static {p1}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_7
    return v0

    :cond_8
    :goto_3
    const-string p1, "locing-no vaild info"

    invoke-static {v4, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 98
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkFineType()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 99
    const-string v0, ":"

    .line 100
    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    .line 102
    invoke-static {v0}, Lcom/amap/location/networklocator/h;->m(Lcom/amap/location/networklocator/h;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    .line 103
    invoke-static {v0}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nlmgr"

    .line 104
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(IIILjava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    const/4 v3, 0x7

    const-string v4, "mem"

    const-string v5, "nlmgr"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v6, :cond_19

    const/4 v8, 0x2

    if-eq v1, v8, :cond_16

    const/4 v8, 0x3

    if-eq v1, v8, :cond_0

    goto/16 :goto_16

    :cond_0
    move-object/from16 v1, p4

    check-cast v1, [Ljava/lang/Object;

    aget-object v8, v1, v7

    check-cast v8, Lcom/amap/location/protocol/j;

    aget-object v1, v1, v6

    check-cast v1, Lcom/amap/location/protocol/k;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_1

    invoke-virtual {v8}, Lcom/amap/location/protocol/j;->m()I

    move-result v9

    if-ne v9, v6, :cond_1

    const-string v9, "nl_online_count"

    invoke-static {v9}, Lcom/amap/location/support/util/CloudSdkUtils;->addCount(Ljava/lang/String;)V

    :cond_1
    iget-object v9, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v9}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v9, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v9}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v9

    if-eq v9, v8, :cond_2

    goto/16 :goto_16

    :cond_2
    iget-object v9, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v9}, Lcom/amap/location/networklocator/h;->k(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/utils/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/amap/location/networklocator/utils/a;->a()V

    iget-object v9, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v9}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v9

    iget-object v11, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v11}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v11

    iget-object v12, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v12, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;)Lcom/amap/location/protocol/j;

    invoke-virtual {v1}, Lcom/amap/location/protocol/k;->a()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRdesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v12, "85"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v12

    invoke-interface {v12}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v12

    const-wide/32 v14, 0xea60

    add-long/2addr v12, v14

    invoke-static {v2, v12, v13}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;J)J

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v12, 0x186fd

    invoke-static {v2, v12}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :cond_3
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v12, 0x18704

    invoke-static {v2, v12}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :cond_4
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->b:Lcom/amap/location/networklocator/h$b;

    invoke-virtual {v2}, Lcom/amap/location/networklocator/h$b;->b()V

    invoke-virtual {v8}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v8}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerTraceId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1, v7}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    iget-object v2, v9, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-nez v2, :cond_7

    iget-object v2, v9, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_0

    :cond_6
    move v2, v7

    goto :goto_1

    :cond_7
    :goto_0
    move v2, v6

    :goto_1
    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->m(Lcom/amap/location/networklocator/h;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v2, :cond_9

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v8, 0x1877e

    invoke-static {v3, v8}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    goto :goto_2

    :cond_8
    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v8, 0x1877d

    invoke-static {v3, v8}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :cond_9
    :goto_2
    if-nez v2, :cond_a

    const-string v2, "result cell only"

    invoke-virtual {v0, v2}, Lcom/amap/location/networklocator/h$a;->a(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v3, 0x18707

    invoke-static {v2, v3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "locing-onlineloc report\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->n(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v11, v1, v9}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->n(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/location/support/bean/location/AmapLocation;->distanceTo(Lcom/amap/location/support/bean/location/AmapLocation;)D

    move-result-wide v2

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    cmpl-double v2, v2, v12

    if-lez v2, :cond_c

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v11, v1, v9}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    goto :goto_3

    :cond_c
    move v6, v7

    :goto_3
    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isHDBluetoothLocation()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;J)J

    :cond_d
    if-eqz v6, :cond_e

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v2

    invoke-virtual {v11}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v1, v3}, Lcom/amap/location/e/e;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->i(Lcom/amap/location/networklocator/h;)Lcom/amap/location/c/a/c;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->i(Lcom/amap/location/networklocator/h;)Lcom/amap/location/c/a/c;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Lcom/amap/location/c/a/c;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    :cond_f
    sget-boolean v2, Lcom/amap/location/networklocator/a;->p:Z

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v2

    iget-object v2, v2, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v2, v7}, Lcom/amap/location/networklocator/e;->a(Z)V

    :cond_10
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;J)J

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->o(Lcom/amap/location/networklocator/h;)Lcom/amap/location/d/a/c;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->o(Lcom/amap/location/networklocator/h;)Lcom/amap/location/d/a/c;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Lcom/amap/location/d/a/c;->a(Lcom/amap/location/support/bean/AmapFps;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Z

    :cond_11
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    new-instance v3, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v3, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    invoke-static {v2, v3}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v9}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/networklocator/d;->a()V

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2, v9}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    goto :goto_6

    :cond_12
    const-string v2, ""

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_13
    move-object v4, v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v4, 0x18705

    invoke-static {v3, v4}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    if-eqz v9, :cond_15

    iget-object v3, v9, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-virtual {v3, v10, v2}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    goto :goto_5

    :cond_14
    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v5, 0x18770

    invoke-static {v4, v5}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    if-eqz v9, :cond_15

    iget-object v4, v9, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-virtual {v4, v3, v2}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    :cond_15
    :goto_5
    invoke-direct {v0, v11, v9}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/AmapFps;)V

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->b:Lcom/amap/location/networklocator/h$b;

    invoke-virtual {v2}, Lcom/amap/location/networklocator/h$b;->a()V

    :goto_6
    if-eqz v1, :cond_2f

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getControlType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lcom/amap/location/networklocator/utils/b;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_16
    move-object/from16 v1, p4

    check-cast v1, Lcom/amap/location/protocol/j;

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v3

    if-eqz v3, :cond_2f

    if-eqz v1, :cond_17

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v3

    if-eq v3, v1, :cond_17

    goto/16 :goto_16

    :cond_17
    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;)I

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v3, 0x18703

    invoke-static {v1, v3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :cond_18
    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->b:Lcom/amap/location/networklocator/h$b;

    invoke-virtual {v1}, Lcom/amap/location/networklocator/h$b;->a()V

    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->k(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/utils/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/networklocator/utils/a;->a()V

    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->l(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/l;

    move-result-object v1

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/location/protocol/l;->a(Lcom/amap/location/protocol/j;)V

    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v1

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v3

    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;)Lcom/amap/location/protocol/j;

    invoke-direct {v0, v3, v1}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/AmapFps;)V

    return-void

    :cond_19
    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v1, "locing-onrequest"

    invoke-static {v5, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object/from16 v1, p4

    check-cast v1, Lcom/amap/location/support/bean/AmapFps;

    if-eqz v1, :cond_1b

    iget-object v8, v1, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-virtual {v8}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->clear()V

    :cond_1b
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v8

    if-ne v8, v3, :cond_1c

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/networklocator/d;->d()I

    move-result v3

    goto :goto_7

    :cond_1c
    move v3, v7

    :goto_7
    invoke-direct {v0}, Lcom/amap/location/networklocator/h$a;->b()Z

    move-result v8

    const-string v9, " fps:"

    const-string v10, " cacheenable:"

    const-string v11, " offenable:"

    const-string v12, " querycache:"

    const/16 v13, 0x3e8

    if-eqz v8, :cond_1e

    if-lt v3, v13, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v3, 0x1889d

    invoke-static {v2, v3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    move/from16 p1, v8

    goto/16 :goto_15

    :cond_1e
    :goto_8
    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/h$a;->d(Lcom/amap/location/support/bean/AmapFps;)Z

    move-result v14

    if-eqz v14, :cond_20

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    sget-boolean v6, Lcom/amap/location/networklocator/a;->q:Z

    if-eqz v6, :cond_1f

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v6

    move/from16 p1, v8

    invoke-interface {v6}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v6

    const-wide/32 v15, 0xf4240

    mul-long/2addr v6, v15

    invoke-virtual {v3, v6, v7}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    goto :goto_9

    :cond_1f
    move/from16 p1, v8

    :goto_9
    iget-object v6, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v7, 0x1889e

    invoke-static {v6, v7}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :goto_a
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_20
    move/from16 p1, v8

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isLocationWithReverseGeo()Z

    move-result v7

    if-nez v7, :cond_2b

    iget-object v7, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v7}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v7

    iget-object v7, v7, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v7}, Lcom/amap/location/networklocator/e;->a()Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v7}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v7

    if-eqz v7, :cond_23

    iget-object v7, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v7}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v7

    if-lt v3, v13, :cond_21

    const/4 v8, 0x0

    goto :goto_b

    :cond_21
    move v8, v6

    :goto_b
    iget-object v15, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v15}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v15

    iget-object v15, v15, Lcom/amap/location/networklocator/b;->n:Lcom/amap/location/networklocator/b$a;

    iget-boolean v15, v15, Lcom/amap/location/networklocator/b$a;->b:Z

    if-eqz v15, :cond_22

    iget-object v15, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v15}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v15

    goto :goto_c

    :cond_22
    move-object v15, v2

    :goto_c
    invoke-virtual {v7, v1, v8, v15}, Lcom/amap/location/e/e;->a(Lcom/amap/location/support/bean/AmapFps;ZLcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v7

    goto :goto_d

    :cond_23
    move-object v7, v2

    :goto_d
    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_e

    :cond_24
    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v6, 0x1889f

    invoke-static {v3, v6}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    move-object v3, v7

    goto :goto_a

    :cond_25
    :goto_e
    iget-object v8, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v8

    iget-object v8, v8, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v8}, Lcom/amap/location/networklocator/e;->b()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/h$a;->c(Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v7

    move-object v8, v7

    move v7, v6

    goto :goto_f

    :cond_26
    move-object v8, v7

    const/4 v7, 0x0

    :goto_f
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v15

    if-eqz v15, :cond_27

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v6, 0x188a0

    invoke-static {v3, v6}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    goto :goto_12

    :cond_27
    if-lt v3, v13, :cond_2a

    iget-object v8, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v13, 0x189c6

    invoke-static {v8, v13}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    iget-object v8, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->i(Lcom/amap/location/networklocator/h;)Lcom/amap/location/c/a/c;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v8, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v8}, Lcom/amap/location/networklocator/h;->i(Lcom/amap/location/networklocator/h;)Lcom/amap/location/c/a/c;

    move-result-object v8

    invoke-virtual {v8, v1, v3}, Lcom/amap/location/c/a/c;->a(Lcom/amap/location/support/bean/AmapFps;I)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v3

    goto :goto_10

    :cond_28
    move-object v3, v2

    :goto_10
    if-eqz v3, :cond_29

    iget-object v8, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v13, 0x189c5

    invoke-static {v8, v13}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    goto :goto_13

    :cond_29
    :goto_11
    const/4 v6, 0x0

    goto :goto_13

    :cond_2a
    :goto_12
    move-object v3, v8

    goto :goto_11

    :cond_2b
    move-object v3, v2

    const/4 v7, 0x0

    goto :goto_11

    :goto_13
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result v8

    if-eqz v8, :cond_2e

    if-nez v14, :cond_2d

    if-nez v6, :cond_2d

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLast(Z)V

    if-nez v7, :cond_2c

    iget-object v6, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    new-instance v8, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v8, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    invoke-static {v6, v8}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iget-object v6, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v6}, Lcom/amap/location/networklocator/h;->f(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCacheType(Ljava/lang/String;)V

    goto :goto_14

    :cond_2c
    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4, v3}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    :goto_14
    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-virtual {v1}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    :cond_2d
    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4, v2, v3, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/protocol/j;Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->e(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/d;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/networklocator/d;->a()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "locing-noonline last:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v3}, Lcom/amap/location/networklocator/e;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v3}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v3

    iget-object v3, v3, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v3}, Lcom/amap/location/networklocator/e;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2e
    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    const v3, 0x188a1

    invoke-static {v2, v3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "locing-online force:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v4}, Lcom/amap/location/networklocator/e;->a()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4}, Lcom/amap/location/networklocator/h;->g(Lcom/amap/location/networklocator/h;)Lcom/amap/location/networklocator/b;

    move-result-object v4

    iget-object v4, v4, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v4}, Lcom/amap/location/networklocator/e;->b()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " lasttime:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v4}, Lcom/amap/location/networklocator/h;->j(Lcom/amap/location/networklocator/h;)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v2

    const-string v4, "nrcl"

    invoke-virtual {v2, v4}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v7}, Lcom/amap/location/networklocator/h$a;->a(Lcom/amap/location/support/bean/AmapFps;ZZ)V

    if-eqz v3, :cond_2f

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v2}, Lcom/amap/location/networklocator/h;->h(Lcom/amap/location/networklocator/h;)Lcom/amap/location/e/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/location/e/e;->a(Lcom/amap/location/support/bean/AmapFps;)V

    :cond_2f
    :goto_16
    return-void

    :cond_30
    iget-object v1, v0, Lcom/amap/location/networklocator/h$a;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1, v2}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;Lcom/amap/location/support/bean/location/AmapLocationNetwork;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-object/from16 v1, p4

    check-cast v1, Lcom/amap/location/support/bean/AmapFps;

    invoke-direct {v0, v1}, Lcom/amap/location/networklocator/h$a;->b(Lcom/amap/location/support/bean/AmapFps;)V

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v1

    const-string v2, "nrfl"

    invoke-virtual {v1, v2}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    return-void
.end method
