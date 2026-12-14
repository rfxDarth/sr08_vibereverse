.class public Lcom/autonavi/aps/amapapi/trans/Req;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field protected static adiu:Ljava/lang/String;

.field protected static utdid:Ljava/lang/String;


# instance fields
.field private a:[B

.field protected accu:Ljava/lang/String;

.field public action:Ljava/lang/String;

.field public appname:Ljava/lang/String;

.field private b:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;",
            ">;"
        }
    .end annotation
.end field

.field protected cellsV1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation
.end field

.field protected cellsV2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation
.end field

.field protected cgiflag:I

.field protected clientContext:Ljava/lang/String;

.field protected colv:Ljava/lang/String;

.field protected cor:[B

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation
.end field

.field protected extrakey:Ljava/lang/String;

.field protected glat:Ljava/lang/String;

.field protected glon:Ljava/lang/String;

.field protected gmock:Ljava/lang/String;

.field protected gtype:Ljava/lang/String;

.field protected id:Ljava/lang/String;

.field protected imeimeid:Ljava/lang/String;

.field protected imsi:Ljava/lang/String;

.field protected inftype:Ljava/lang/String;

.field public iscdma:Ljava/lang/String;

.field protected license:Ljava/lang/String;

.field protected macsage:Ljava/lang/String;

.field protected mmac:Ljava/lang/String;

.field protected mmacAge:I

.field protected model:Ljava/lang/String;

.field protected nettype:Ljava/lang/String;

.field protected networkOperator:Ljava/lang/String;

.field protected oaid:Ljava/lang/String;

.field protected os:Ljava/lang/String;

.field protected phnum:Ljava/lang/String;

.field protected poiid:Ljava/lang/String;

.field protected respctrl:S

.field protected sCxtFromServer:Ljava/lang/String;

.field protected sdkv:Ljava/lang/String;

.field protected smac:Ljava/lang/String;

.field protected sn:Ljava/lang/String;

.field protected src:Ljava/lang/String;

.field protected srvip:Ljava/lang/String;

.field protected uuid:Ljava/lang/String;

.field protected wifiScanResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->action:Ljava/lang/String;

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->src:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->license:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->srvip:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->model:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->os:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->appname:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->iscdma:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->glon:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->glat:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->accu:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->extrakey:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->imeimeid:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->imsi:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->uuid:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->id:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->smac:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->phnum:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->sdkv:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->colv:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->nettype:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->networkOperator:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->macsage:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->poiid:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->a:[B

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->b:I

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->sCxtFromServer:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->clientContext:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->sn:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->oaid:Ljava/lang/String;

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->mmacAge:I

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/trans/Req;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->d:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/lang/String;[BI)I
    .locals 3

    const/4 v0, 0x0

    .line 32
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 33
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    return p3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v1, "GBK"

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 35
    array-length v1, p1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    int-to-byte v2, v1

    .line 36
    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x1

    .line 37
    invoke-static {p1, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p3, v1

    return p3

    :goto_0
    const-string v1, "Req"

    const-string v2, "copyContentWithByteLen"

    .line 38
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    return p3
.end method

.method private a(Ljava/lang/String;)[B
    .locals 6

    const-string v0, ":"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    .line 2
    new-array v2, v1, [B

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    array-length v4, v0

    if-eq v4, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 4
    :cond_0
    :goto_0
    new-array v0, v1, [Ljava/lang/String;

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_1

    const-string v5, "0"

    .line 5
    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    .line 6
    :goto_2
    array-length v4, v0

    if-ge v1, v4, :cond_3

    .line 7
    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_2

    .line 8
    aget-object v4, v0, v1

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    .line 9
    :cond_2
    aget-object v4, v0, v1

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    int-to-byte v4, v4

    .line 10
    aput-byte v4, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object v2

    .line 11
    :goto_3
    const-string v1, "getMacBa "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Req"

    invoke-static {v0, v1, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "00:00:00:00:00:00"

    .line 12
    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public static addHistoryCell(Lcom/autonavi/aps/amapapi/restruct/Cgi;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v4, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    iget v5, v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    if-eq v4, v5, :cond_5

    iget-wide v7, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    iput-wide v7, v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    iput v4, v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    goto :goto_1

    :cond_2
    iget-wide v7, v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v6, v6, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    cmp-long v6, v2, v6

    if-nez v6, :cond_3

    move v5, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v1, v5

    :cond_5
    :goto_1
    if-ltz v1, :cond_7

    if-ge v0, p2, :cond_6

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    cmp-long p2, v4, v2

    if-lez p2, :cond_7

    if-ge v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public static save([BI)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x1b

    .line 13
    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->action:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->src:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->license:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->srvip:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->model:Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->os:Ljava/lang/String;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->appname:Ljava/lang/String;

    const/4 v4, 0x6

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->iscdma:Ljava/lang/String;

    const/4 v4, 0x7

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->glon:Ljava/lang/String;

    const/16 v4, 0x8

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->glat:Ljava/lang/String;

    const/16 v4, 0x9

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->accu:Ljava/lang/String;

    const/16 v4, 0xa

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->extrakey:Ljava/lang/String;

    const/16 v4, 0xb

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->imeimeid:Ljava/lang/String;

    const/16 v4, 0xc

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->imsi:Ljava/lang/String;

    const/16 v4, 0xd

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->uuid:Ljava/lang/String;

    const/16 v4, 0xe

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->id:Ljava/lang/String;

    const/16 v4, 0xf

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->smac:Ljava/lang/String;

    const/16 v4, 0x10

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->phnum:Ljava/lang/String;

    const/16 v4, 0x11

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->sdkv:Ljava/lang/String;

    const/16 v4, 0x12

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->colv:Ljava/lang/String;

    const/16 v4, 0x13

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->nettype:Ljava/lang/String;

    const/16 v4, 0x14

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    const/16 v4, 0x15

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->macsage:Ljava/lang/String;

    const/16 v4, 0x16

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->poiid:Ljava/lang/String;

    const/16 v4, 0x17

    aput-object v2, v1, v4

    sget-object v2, Lcom/autonavi/aps/amapapi/trans/Req;->utdid:Ljava/lang/String;

    const/16 v4, 0x18

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->sn:Ljava/lang/String;

    const/16 v4, 0x19

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->oaid:Ljava/lang/String;

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    aget-object v4, v1, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    .line 15
    aput-object v4, v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "2"

    const-string v2, "0"

    if-eqz v0, :cond_2

    .line 17
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    .line 20
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "1"

    if-eqz v0, :cond_4

    .line 21
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    goto :goto_2

    .line 22
    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    .line 24
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    goto :goto_3

    .line 26
    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    .line 28
    :cond_7
    :goto_3
    iget v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->isValidCgiFlag(I)Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    iput v3, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    .line 30
    :cond_8
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    if-nez v0, :cond_9

    .line 31
    new-array v0, v3, [B

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    :cond_9
    return-void
.end method

.method public buildBinary()[B
    .locals 35

    move-object/from16 v1, p0

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x1

    const-string v6, "Req"

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/trans/Req;->a()V

    const/4 v7, 0x2

    new-array v8, v7, [B

    const/4 v9, 0x4

    new-array v10, v9, [B

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    add-int/lit16 v0, v0, 0x1001

    goto :goto_0

    :cond_0
    const/16 v0, 0x1000

    :goto_0
    iget-object v11, v1, Lcom/autonavi/aps/amapapi/trans/Req;->a:[B

    if-eqz v11, :cond_1

    iget v12, v1, Lcom/autonavi/aps/amapapi/trans/Req;->b:I

    if-le v0, v12, :cond_2

    :cond_1
    new-array v11, v0, [B

    iput-object v11, v1, Lcom/autonavi/aps/amapapi/trans/Req;->a:[B

    iput v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->b:I

    :cond_2
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->action:Ljava/lang/String;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseByte(Ljava/lang/String;)B

    move-result v0

    const/4 v12, 0x0

    aput-byte v0, v11, v12

    iget-short v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v0

    array-length v14, v0

    invoke-static {v0, v12, v11, v5, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v0, v5

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->src:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->license:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->extrakey:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->srvip:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->model:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->os:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->phnum:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->appname:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->imeimeid:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->imsi:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v14

    :try_start_0
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->smac:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    aput-byte v12, v11, v14

    :goto_1
    add-int/2addr v14, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->smac:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v15, v0

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/2addr v14, v5

    array-length v15, v0

    invoke-static {v0, v12, v11, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v14, v0

    goto :goto_3

    :goto_2
    const-string v15, "buildV4Dot219"

    invoke-static {v0, v6, v15}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    aput-byte v12, v11, v14

    goto :goto_1

    :goto_3
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sdkv:Ljava/lang/String;

    invoke-direct {v1, v0, v11, v14}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->colv:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    sget-object v14, Lcom/autonavi/aps/amapapi/trans/Req;->utdid:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    sget-object v14, Lcom/autonavi/aps/amapapi/trans/Req;->adiu:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->nettype:Ljava/lang/String;

    invoke-direct {v1, v14, v11, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v0

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v14

    aput-byte v14, v11, v0

    add-int/lit8 v14, v0, 0x1

    iget-object v15, v1, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v15

    aput-byte v15, v11, v14

    add-int/lit8 v14, v0, 0x2

    iget v15, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    const v16, 0x477fff00    # 65535.0f

    and-int/lit8 v2, v15, 0x3

    int-to-byte v15, v15

    aput-byte v15, v11, v14

    add-int/2addr v0, v3

    const-wide/16 v17, 0x3e8

    const-wide v19, 0x4014cccccccccccdL    # 5.2

    const/16 v14, -0x80

    const-wide/16 v21, 0x0

    const/16 v15, 0x7f

    if-eq v2, v5, :cond_4

    if-ne v2, v7, :cond_5

    :cond_4
    move/from16 v23, v3

    goto :goto_4

    :cond_5
    move/from16 v23, v3

    move/from16 v24, v9

    goto/16 :goto_1c

    :goto_4
    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    goto :goto_5

    :cond_6
    move v3, v12

    :goto_5
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    move/from16 v24, v9

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    if-ne v2, v5, :cond_a

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    goto :goto_6

    :cond_7
    move v3, v12

    :goto_6
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    goto :goto_7

    :cond_8
    move v3, v12

    :goto_7
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    goto :goto_8

    :cond_9
    move v3, v12

    :goto_8
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    :goto_9
    add-int/2addr v0, v3

    goto/16 :goto_f

    :cond_a
    if-ne v2, v7, :cond_10

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_b

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    goto :goto_a

    :cond_b
    move v3, v12

    :goto_a
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    goto :goto_b

    :cond_c
    move v3, v12

    :goto_b
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    goto :goto_c

    :cond_d
    move v3, v12

    :goto_c
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    goto :goto_d

    :cond_e
    move v3, v12

    :goto_d
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v0, v3

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_f

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    goto :goto_e

    :cond_f
    move v3, v12

    :goto_e
    invoke-static {v3, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v3

    array-length v9, v3

    invoke-static {v3, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    goto/16 :goto_9

    :cond_10
    :goto_f
    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    goto :goto_10

    :cond_11
    move v3, v12

    :goto_10
    if-le v3, v15, :cond_12

    goto :goto_11

    :cond_12
    if-ge v3, v14, :cond_13

    :goto_11
    move v3, v12

    :cond_13
    int-to-byte v3, v3

    aput-byte v3, v11, v0

    add-int/lit8 v3, v0, 0x1

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_14

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v25

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget-wide v14, v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    sub-long v25, v25, v14

    div-long v25, v25, v17

    goto :goto_12

    :cond_14
    move-wide/from16 v25, v21

    :goto_12
    const-wide/32 v14, 0xffff

    cmp-long v9, v25, v14

    if-lez v9, :cond_15

    move-wide/from16 v25, v14

    :cond_15
    cmp-long v9, v25, v21

    move-wide/from16 v28, v14

    if-gez v9, :cond_16

    move-wide/from16 v14, v21

    goto :goto_13

    :cond_16
    move-wide/from16 v14, v25

    :goto_13
    long-to-int v9, v14

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v0, 0x3

    if-ne v2, v5, :cond_21

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_17

    aput-byte v12, v11, v3

    :goto_14
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_1c

    :cond_17
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-byte v9, v2

    aput-byte v9, v11, v3

    add-int/lit8 v0, v0, 0x4

    move v3, v12

    :goto_15
    if-ge v3, v2, :cond_23

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_18

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v9, v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    goto :goto_16

    :cond_18
    move v9, v12

    :goto_16
    invoke-static {v9, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_19

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v9, v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    goto :goto_17

    :cond_19
    move v9, v12

    :goto_17
    invoke-static {v9, v13}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v9

    array-length v14, v9

    invoke-static {v9, v12, v11, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_1a

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v9, v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    :goto_18
    const/16 v14, 0x7f

    goto :goto_19

    :cond_1a
    move v9, v12

    goto :goto_18

    :goto_19
    if-le v9, v14, :cond_1b

    goto :goto_1a

    :cond_1b
    const/16 v14, -0x80

    if-ge v9, v14, :cond_1c

    :goto_1a
    move v9, v12

    :cond_1c
    int-to-byte v9, v9

    aput-byte v9, v11, v0

    add-int/2addr v0, v5

    sget-object v9, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v9, v14, v19

    if-ltz v9, :cond_20

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_1d

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v14

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-wide/from16 v30, v14

    iget-wide v13, v9, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    sub-long v14, v30, v13

    div-long v14, v14, v17

    goto :goto_1b

    :cond_1d
    move-wide/from16 v14, v21

    :goto_1b
    cmp-long v9, v14, v28

    if-lez v9, :cond_1e

    move-wide/from16 v14, v28

    :cond_1e
    cmp-long v9, v14, v21

    if-gez v9, :cond_1f

    move-wide/from16 v14, v21

    :cond_1f
    long-to-int v9, v14

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v0, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v0, v9

    :cond_20
    add-int/2addr v3, v5

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_21
    if-ne v2, v7, :cond_22

    aput-byte v12, v11, v3

    goto/16 :goto_14

    :cond_22
    move v0, v3

    :cond_23
    :goto_1c
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->networkOperator:Ljava/lang/String;

    const-string v3, "GBK"

    if-eqz v2, :cond_24

    iget v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_24

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v9, v2

    const/16 v13, 0x3c

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-byte v13, v9

    aput-byte v13, v11, v0

    add-int/2addr v0, v5

    invoke-static {v2, v12, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v0, v9

    goto :goto_1e

    :catch_0
    aput-byte v12, v11, v0

    :goto_1d
    add-int/2addr v0, v5

    goto :goto_1e

    :cond_24
    aput-byte v12, v11, v0

    goto :goto_1d

    :goto_1e
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v13, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    and-int/lit8 v13, v13, 0x4

    const-wide v28, 0x4015333333333333L    # 5.3

    move/from16 v26, v4

    const/4 v4, 0x5

    move/from16 v14, v24

    const-wide/high16 v30, 0x4014000000000000L    # 5.0

    if-ne v13, v14, :cond_36

    if-lez v9, :cond_36

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    int-to-byte v13, v9

    aput-byte v13, v11, v0

    add-int/2addr v0, v5

    move v13, v12

    :goto_1f
    if-ge v13, v9, :cond_35

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v15, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    move/from16 v32, v5

    if-eq v15, v5, :cond_29

    move/from16 v5, v23

    if-eq v15, v5, :cond_29

    const/4 v5, 0x4

    if-ne v15, v5, :cond_25

    goto/16 :goto_21

    :cond_25
    if-ne v15, v7, :cond_27

    int-to-byte v5, v15

    iget-boolean v15, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v15, :cond_26

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    :cond_26
    aput-byte v5, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    invoke-static {v5, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    invoke-static {v5, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    goto/16 :goto_22

    :cond_27
    if-ne v15, v4, :cond_2b

    int-to-byte v5, v15

    iget-boolean v15, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v15, :cond_28

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    :cond_28
    aput-byte v5, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v15, v5

    invoke-static {v5, v12, v11, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v0, v5

    iget-wide v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->get8BaFromLong(J)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    :goto_20
    add-int/2addr v0, v4

    goto :goto_22

    :cond_29
    :goto_21
    int-to-byte v4, v15

    iget-boolean v5, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v5, :cond_2a

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    :cond_2a
    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-static {v4, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-static {v4, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-static {v4, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    goto :goto_20

    :cond_2b
    :goto_22
    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    const/16 v5, 0x7f

    if-le v4, v5, :cond_2c

    goto :goto_23

    :cond_2c
    const/16 v5, -0x80

    if-ge v4, v5, :cond_2d

    :goto_23
    const/16 v4, 0x63

    :cond_2d
    int-to-byte v4, v4

    aput-byte v4, v11, v0

    add-int/lit8 v0, v0, 0x1

    iget-short v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cellAge:S

    int-to-long v4, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-static {v4, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/16 v5, 0x7fff

    const/4 v15, 0x3

    if-eq v4, v15, :cond_32

    const/4 v15, 0x4

    if-eq v4, v15, :cond_32

    const/4 v15, 0x5

    if-ne v4, v15, :cond_2e

    goto :goto_26

    :cond_2e
    move/from16 v15, v32

    if-ne v4, v15, :cond_31

    sget-object v4, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    cmpl-double v4, v33, v28

    if-ltz v4, :cond_31

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    if-le v4, v5, :cond_2f

    move v4, v5

    :cond_2f
    if-gez v4, :cond_30

    goto :goto_24

    :cond_30
    move v5, v4

    :goto_24
    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    :goto_25
    add-int/2addr v0, v4

    :cond_31
    const/16 v32, 0x1

    goto :goto_28

    :cond_32
    :goto_26
    sget-object v4, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    cmpl-double v4, v33, v30

    if-ltz v4, :cond_31

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    if-le v4, v5, :cond_33

    move v4, v5

    :cond_33
    if-gez v4, :cond_34

    goto :goto_27

    :cond_34
    move v5, v4

    :goto_27
    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    sget-object v4, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v28

    if-ltz v4, :cond_31

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    add-int/2addr v0, v4

    iget v4, v14, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v12, v11, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    goto :goto_25

    :goto_28
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v32

    const/4 v4, 0x5

    const/16 v23, 0x3

    goto/16 :goto_1f

    :cond_35
    move/from16 v32, v5

    goto :goto_29

    :cond_36
    move/from16 v32, v5

    aput-byte v12, v11, v0

    add-int/lit8 v0, v0, 0x1

    :goto_29
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_37

    goto/16 :goto_2c

    :cond_37
    aput-byte v32, v11, v0

    add-int/lit8 v2, v0, 0x1

    :try_start_2
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v0, v4, v12

    invoke-direct {v1, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v5, v0

    invoke-static {v0, v12, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/2addr v2, v0

    :try_start_3
    aget-object v0, v4, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v5, v0

    const/16 v14, 0x7f

    if-le v5, v14, :cond_38

    const/16 v5, 0x7f

    :cond_38
    int-to-byte v9, v5

    aput-byte v9, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v12, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/2addr v2, v5

    const/16 v32, 0x1

    goto :goto_2a

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v5, "buildV4Dot214"

    invoke-static {v0, v6, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    aput-byte v12, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_2a
    aget-object v0, v4, v32

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v14, 0x7f

    if-le v0, v14, :cond_39

    goto :goto_2b

    :cond_39
    const/16 v5, -0x80

    if-ge v0, v5, :cond_3a

    :goto_2b
    move v0, v12

    :cond_3a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    aput-byte v0, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v19

    if-ltz v0, :cond_3b

    iget v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmacAge:I

    invoke-static {v0, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/2addr v2, v0

    :cond_3b
    const/16 v32, 0x1

    goto :goto_2d

    :catchall_2
    move-exception v0

    const-string v4, "buildV4Dot216"

    invoke-static {v0, v6, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "00:00:00:00:00:00"

    invoke-direct {v1, v0}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    aput-byte v12, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v5, v2, 0x1

    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    aput-byte v0, v11, v5

    add-int/2addr v2, v7

    goto :goto_2d

    :cond_3c
    :goto_2c
    aput-byte v12, v11, v0

    add-int/lit8 v2, v0, 0x1

    :goto_2d
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x19

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0xffff

    if-nez v4, :cond_3d

    aput-byte v12, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v27, v7

    goto/16 :goto_34

    :cond_3d
    int-to-byte v6, v4

    aput-byte v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v6

    const/16 v9, 0x11

    if-lt v6, v9, :cond_3e

    const/4 v6, 0x1

    goto :goto_2e

    :cond_3e
    move v6, v12

    :goto_2e
    if-eqz v6, :cond_3f

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v13

    div-long v21, v13, v17

    :cond_3f
    move v9, v12

    :goto_2f
    if-ge v9, v4, :cond_46

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v14, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-static {v14, v15}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v14}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;)[B

    move-result-object v14

    array-length v15, v14

    invoke-static {v14, v12, v11, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v14

    add-int/2addr v2, v14

    :try_start_5
    iget-object v14, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14

    array-length v15, v14

    int-to-byte v15, v15

    aput-byte v15, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    array-length v15, v14

    invoke-static {v14, v12, v11, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    add-int/2addr v2, v14

    goto :goto_30

    :catch_1
    aput-byte v12, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_30
    iget v14, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    const/16 v15, 0x7f

    if-le v14, v15, :cond_40

    const/16 v15, -0x80

    goto :goto_31

    :cond_40
    const/16 v15, -0x80

    if-ge v14, v15, :cond_41

    :goto_31
    move v14, v12

    :cond_41
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v14

    aput-byte v14, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    if-eqz v6, :cond_43

    iget-short v14, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->freshness:S

    if-lez v14, :cond_42

    move/from16 v27, v14

    move v14, v7

    move/from16 v7, v27

    move-object/from16 v27, v8

    goto :goto_33

    :cond_42
    move v14, v7

    move-object/from16 v27, v8

    iget-wide v7, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    div-long v7, v7, v17

    sub-long v7, v21, v7

    long-to-int v7, v7

    if-gez v7, :cond_44

    goto :goto_32

    :cond_43
    move v14, v7

    move-object/from16 v27, v8

    :goto_32
    move v7, v12

    :cond_44
    :goto_33
    if-le v7, v5, :cond_45

    move v7, v5

    :cond_45
    move-object/from16 v8, v27

    invoke-static {v7, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v7

    move/from16 v27, v14

    array-length v14, v7

    invoke-static {v7, v12, v11, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v2, v7

    iget v7, v13, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    invoke-static {v7, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v7

    array-length v13, v7

    invoke-static {v7, v12, v11, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    add-int/2addr v2, v7

    const/16 v32, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v27

    goto/16 :goto_2f

    :cond_46
    move/from16 v27, v7

    const/16 v32, 0x1

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->macsage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v0

    array-length v4, v0

    invoke-static {v0, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v2, v0

    :goto_34
    aput-byte v12, v11, v2

    add-int/lit8 v0, v2, 0x1

    :try_start_6
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->poiid:Ljava/lang/String;

    if-nez v4, :cond_47

    aput-byte v12, v11, v0

    goto :goto_35

    :cond_47
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    array-length v6, v4

    const/16 v14, 0x7f

    if-le v6, v14, :cond_48

    const/4 v4, 0x0

    :cond_48
    if-nez v4, :cond_49

    aput-byte v12, v11, v0

    :goto_35
    add-int/lit8 v2, v2, 0x2

    :goto_36
    move/from16 v14, v27

    const/16 v32, 0x1

    goto :goto_37

    :cond_49
    array-length v6, v4

    int-to-byte v6, v6

    aput-byte v6, v11, v0

    add-int/lit8 v0, v2, 0x2

    array-length v2, v4

    invoke-static {v4, v12, v11, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/2addr v2, v0

    goto :goto_36

    :catchall_3
    aput-byte v12, v11, v0

    const/16 v32, 0x1

    add-int/lit8 v2, v0, 0x1

    move/from16 v14, v27

    :goto_37
    new-array v0, v14, [B

    aput-byte v12, v0, v12

    aput-byte v12, v0, v32

    :try_start_7
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sCxtFromServer:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4a

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sCxtFromServer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v0

    :cond_4a
    const/4 v14, 0x2

    goto :goto_38

    :catchall_4
    const/4 v14, 0x2

    goto :goto_39

    :goto_38
    invoke-static {v0, v12, v11, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    add-int/2addr v2, v14

    if-nez v4, :cond_4b

    :try_start_8
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sCxtFromServer:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v12, v11, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    add-int/2addr v2, v0

    :catchall_5
    :cond_4b
    const/4 v14, 0x2

    goto :goto_3a

    :goto_39
    add-int/2addr v2, v14

    :goto_3a
    :try_start_9
    invoke-static {v12, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v0

    invoke-static {v0, v12, v11, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    add-int/lit8 v7, v2, 0x2

    new-array v0, v14, [B

    fill-array-data v0, :array_0

    :try_start_a
    invoke-static {v0, v12, v11, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    const/16 v24, 0x4

    add-int/lit8 v2, v2, 0x4

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    if-eqz v0, :cond_4c

    array-length v0, v0

    :goto_3b
    const/4 v3, 0x0

    goto :goto_3c

    :cond_4c
    move v0, v12

    goto :goto_3b

    :goto_3c
    invoke-static {v0, v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v12, v11, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    add-int/2addr v2, v3

    if-lez v0, :cond_4d

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    array-length v3, v0

    invoke-static {v0, v12, v11, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cor:[B

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_4d
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v30

    if-ltz v0, :cond_58

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->d:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3d

    :cond_4e
    move v0, v12

    :goto_3d
    int-to-byte v3, v0

    aput-byte v3, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [B

    invoke-static {v11, v12, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v0, :cond_57

    :try_start_b
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    const/4 v15, 0x1

    if-eq v9, v15, :cond_53

    const/4 v15, 0x3

    if-eq v9, v15, :cond_53

    const/4 v13, 0x4

    if-ne v9, v13, :cond_4f

    goto :goto_3f

    :cond_4f
    const/4 v14, 0x2

    if-ne v9, v14, :cond_51

    int-to-byte v9, v9

    iget-boolean v13, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v13, :cond_50

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_50
    aput-byte v9, v11, v6

    const/16 v32, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    goto :goto_40

    :cond_51
    const/4 v13, 0x5

    if-ne v9, v13, :cond_55

    int-to-byte v9, v9

    iget-boolean v13, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v13, :cond_52

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_52
    aput-byte v9, v11, v6

    const/16 v32, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget-wide v14, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    invoke-static {v14, v15}, Lcom/autonavi/aps/amapapi/utils/Utils;->get8BaFromLong(J)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    goto :goto_40

    :cond_53
    :goto_3f
    int-to-byte v9, v9

    iget-boolean v13, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v13, :cond_54

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    :cond_54
    aput-byte v9, v11, v6

    const/16 v32, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-static {v9, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    add-int/2addr v6, v9

    iget v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    invoke-static {v9, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v9

    array-length v13, v9

    invoke-static {v9, v12, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v9, v9

    :goto_40
    add-int/2addr v6, v9

    :cond_55
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v13

    move v15, v6

    iget-wide v5, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lastUpdateUtcMills:J

    sub-long/2addr v13, v5

    div-long v13, v13, v17

    long-to-int v5, v13

    int-to-short v5, v5

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v12, v11, v15, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    add-int v6, v15, v5

    const v5, 0xffff

    goto/16 :goto_3e

    :cond_56
    move v3, v6

    goto :goto_41

    :catchall_8
    invoke-static {v4, v12, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v12, v11, v2

    :cond_57
    :goto_41
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sn:Ljava/lang/String;

    invoke-direct {v1, v0, v11, v3}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v2

    :cond_58
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v19

    if-ltz v0, :cond_5c

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->c:Ljava/util/List;

    if-nez v0, :cond_59

    move v0, v12

    goto :goto_42

    :cond_59
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_42
    int-to-byte v3, v0

    aput-byte v3, v11, v2

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    if-lez v0, :cond_5c

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    div-int/lit16 v4, v4, 0x3e8

    const v9, 0xffff

    if-le v4, v9, :cond_5a

    const v4, 0xffff

    :cond_5a
    invoke-static {v4, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v4

    const/4 v14, 0x2

    invoke-static {v4, v12, v11, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v2, 0x2

    iget-wide v4, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    const-wide v17, 0x416312d000000000L    # 1.0E7

    mul-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v4

    const/4 v15, 0x4

    invoke-static {v4, v12, v11, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0x6

    iget-wide v5, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    mul-double v5, v5, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5, v10}, Lcom/autonavi/aps/amapapi/utils/Utils;->get4BaFromInt(I[B)[B

    move-result-object v5

    invoke-static {v5, v12, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0xa

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    int-to-float v5, v5

    cmpl-float v6, v5, v16

    if-lez v6, :cond_5b

    move/from16 v5, v16

    :cond_5b
    float-to-int v5, v5

    invoke-static {v5, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v5

    const/4 v14, 0x2

    invoke-static {v5, v12, v11, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0xc

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    shl-int/lit8 v5, v5, 0xd

    iget v6, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v5, v6

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    or-int/2addr v3, v5

    const v9, 0xffff

    and-int/2addr v3, v9

    int-to-short v3, v3

    invoke-static {v3, v8}, Lcom/autonavi/aps/amapapi/utils/Utils;->get2BaFromInt(I[B)[B

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v3, v12, v11, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0xe

    goto/16 :goto_43

    :cond_5c
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->ENGINE_VERSION:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v28

    if-ltz v0, :cond_5d

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->oaid:Ljava/lang/String;

    invoke-direct {v1, v0, v11, v2}, Lcom/autonavi/aps/amapapi/trans/Req;->a(Ljava/lang/String;[BI)I

    move-result v2

    :cond_5d
    new-array v0, v2, [B

    invoke-static {v11, v12, v0, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->get8BaFromLong(J)[B

    move-result-object v3

    array-length v4, v3

    add-int/2addr v4, v2

    new-array v4, v4, [B

    invoke-static {v0, v12, v4, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v3

    invoke-static {v3, v12, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v12}, Lcom/autonavi/aps/amapapi/trans/Req;->save([BI)V

    return-object v4

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public createReq(Landroid/content/Context;ZZLcom/autonavi/aps/amapapi/restruct/CgiManager;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Landroid/net/ConnectivityManager;Ljava/lang/String;Ljava/lang/String;ZLcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, -0x8000

    const/16 v4, 0x7fff

    invoke-static {v0, v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->randomInt(II)I

    move-result v4

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sCxtFromServer:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->c:Ljava/util/List;

    if-nez p3, :cond_0

    const-string v0, "UC_nlp_20131029"

    const-string v6, "BKZCHMBBSSUK7U8GLUKHBB56CCFF78U"

    :goto_0
    move-object v7, v6

    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, "api_serverSDK_130905"

    const-string v6, "S128DF1572465B890OE3F7A13167KLEI"

    goto :goto_0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getCgiFlag()I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiTypeMasked()I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getTelephonyManagerInstance()Landroid/telephony/TelephonyManager;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getDetectedCgiList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getDetectedCgiV2List()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p5 .. p5}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, "1"

    const/4 v15, 0x2

    const-string v5, "0"

    if-ne v0, v15, :cond_1

    move-object/from16 v16, v14

    goto :goto_2

    :cond_1
    move-object/from16 v16, v5

    :goto_2
    const-string v15, "Aps"

    const/16 v17, 0x4

    const-string v2, ""

    if-eqz v10, :cond_5

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImeiMeid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImeiMeid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v10, "getApsReq part4"

    invoke-static {v0, v15, v10}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImeiMeid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "888888888888888"

    move/from16 v18, v4

    const/16 v4, 0x1d

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_3

    sput-object v10, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImeiMeid:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImsi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v0, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImsi:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-string v4, "getApsReq part2"

    invoke-static {v0, v15, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_4
    :goto_4
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImsi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_6

    sput-object v10, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImsi:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move/from16 v18, v4

    :cond_6
    :goto_5
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    const-string v4, "getApsReq part"

    invoke-static {v0, v15, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual/range {p5 .. p6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiAccess(Landroid/net/ConnectivityManager;)Z

    move-result v4

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetT(Landroid/net/NetworkInfo;)I

    move-result v0

    const/4 v10, -0x1

    if-eq v0, v10, :cond_7

    move-object/from16 v10, p1

    move-object/from16 v15, p6

    invoke-static {v10, v15}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetMode(Landroid/content/Context;Landroid/net/ConnectivityManager;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_8

    const-string v14, "2"

    goto :goto_7

    :cond_7
    move-object/from16 v10, p1

    move-object v0, v2

    move-object v14, v0

    :cond_8
    :goto_7
    and-int/lit8 v15, v9, 0x4

    move/from16 p8, v4

    move/from16 v4, v17

    if-ne v15, v4, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_9
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :goto_8
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p5 .. p5}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz p8, :cond_d

    invoke-virtual/range {p5 .. p5}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiAccess()Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    move-result-object v11

    move-object/from16 v15, p5

    invoke-virtual {v15, v11}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiUseful(Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v11}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getBSSID()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getRssi()I

    move-result v10

    move-object/from16 p8, v11

    const/16 v11, -0x80

    if-ge v10, v11, :cond_a

    goto :goto_9

    :cond_a
    const/16 v11, 0x7f

    if-le v10, v11, :cond_b

    :goto_9
    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p8 .. p8}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getSSID()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x20

    :try_start_3
    const-string v12, "UTF-8"

    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    array-length v12, v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catch_1
    move v12, v11

    :goto_a
    if-lt v12, v11, :cond_c

    const-string v10, "unkwn"

    :cond_c
    const-string v11, "*"

    const-string v12, "."

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_d
    move-object/from16 v15, p5

    :cond_e
    :goto_b
    if-eqz v13, :cond_f

    iget-object v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_c
    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    move-object/from16 v15, p5

    invoke-virtual {v15}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->resetWifiData()V

    iget-object v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    goto :goto_c

    :goto_d
    iput-short v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    if-nez p2, :cond_11

    const/4 v10, 0x2

    int-to-short v10, v10

    iput-short v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    :cond_11
    if-eqz p9, :cond_12

    iget-short v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    or-int/lit8 v10, v10, 0x16

    int-to-short v10, v10

    iput-short v10, v1, Lcom/autonavi/aps/amapapi/trans/Req;->respctrl:S

    :cond_12
    iput-object v6, v1, Lcom/autonavi/aps/amapapi/trans/Req;->src:Ljava/lang/String;

    iput-object v7, v1, Lcom/autonavi/aps/amapapi/trans/Req;->license:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v6, v1, Lcom/autonavi/aps/amapapi/trans/Req;->model:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "android"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/autonavi/aps/amapapi/trans/Req;->os:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/autonavi/aps/amapapi/trans/Req;->appname:Ljava/lang/String;

    move-object/from16 v6, v16

    iput-object v6, v1, Lcom/autonavi/aps/amapapi/trans/Req;->iscdma:Ljava/lang/String;

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->gtype:Ljava/lang/String;

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->gmock:Ljava/lang/String;

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->glon:Ljava/lang/String;

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->glat:Ljava/lang/String;

    iput-object v5, v1, Lcom/autonavi/aps/amapapi/trans/Req;->accu:Ljava/lang/String;

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->extrakey:Ljava/lang/String;

    sget-object v3, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImeiMeid:Ljava/lang/String;

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->imeimeid:Ljava/lang/String;

    sget-object v3, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->strImsi:Ljava/lang/String;

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->imsi:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->id:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getDeviceMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->smac:Ljava/lang/String;

    const-string v3, "11.2.100"

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sdkv:Ljava/lang/String;

    move-object/from16 v3, p7

    iput-object v3, v1, Lcom/autonavi/aps/amapapi/trans/Req;->colv:Ljava/lang/String;

    iput-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->phnum:Ljava/lang/String;

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->nettype:Ljava/lang/String;

    iput-object v14, v1, Lcom/autonavi/aps/amapapi/trans/Req;->inftype:Ljava/lang/String;

    iput v9, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cgiflag:I

    invoke-virtual/range {p4 .. p4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getRawOperatorStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->networkOperator:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiAge()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->macsage:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmac:Ljava/lang/String;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    invoke-virtual {v15}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getMMacUpdateTime()J

    move-result-wide v9

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v5, v9

    long-to-int v0, v5

    iput v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->mmacAge:I

    :try_start_4
    sget-object v0, Lcom/autonavi/aps/amapapi/trans/Req;->utdid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/amapapi/trans/Req;->utdid:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_13
    :try_start_5
    sget-object v0, Lcom/autonavi/aps/amapapi/trans/Req;->adiu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/amapapi/trans/Req;->adiu:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_14
    :try_start_6
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    iput-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->sn:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_15
    :try_start_7
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->oaid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/o9;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->oaid:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_16
    :try_start_8
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->wifiScanResultList:Ljava/util/ArrayList;

    move-object/from16 v3, p10

    invoke-virtual {v3, v0, v2}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->produceContextContent(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->c:Ljava/util/List;

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV1:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->cellsV2:Ljava/util/ArrayList;

    const/4 v3, 0x3

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_18

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_17
    if-ge v6, v5, :cond_18

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget-boolean v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    if-eqz v9, :cond_17

    iget-boolean v9, v7, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v9, :cond_17

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/trans/Req;->d:Ljava/util/List;

    invoke-static {v7, v0, v3}, Lcom/autonavi/aps/amapapi/trans/Req;->addHistoryCell(Lcom/autonavi/aps/amapapi/restruct/Cgi;Ljava/util/List;I)V

    goto :goto_f

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/trans/Req;->d:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/trans/Req;->addHistoryCell(Lcom/autonavi/aps/amapapi/restruct/Cgi;Ljava/util/List;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19
    :goto_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method
