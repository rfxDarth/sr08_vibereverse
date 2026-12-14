.class public Lcom/amap/location/protocol/request/ApsProtocolClientUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApsProtocolClientUtil"

.field private static volatile sInstance:Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

.field private static sLock:Ljava/lang/Object;


# instance fields
.field private mApsLiteClient:Lcom/autonavi/aps/protocol/aps/a/b;

.field private mVer:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mVer:Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;
    .locals 2

    sget-object v0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sInstance:Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    if-nez v0, :cond_1

    sget-object v0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sInstance:Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    invoke-direct {v1}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;-><init>()V

    sput-object v1, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sInstance:Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->sInstance:Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    return-object v0
.end method


# virtual methods
.method public decodeApsResponseToBean([B)Lcom/autonavi/aps/protocol/aps/response/model/a/a;
    .locals 3

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/b/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;-><init>()V

    iget-object v1, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mVer:Ljava/lang/String;

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/common/a/c;->a(Lcom/autonavi/aps/protocol/aps/common/enums/Version;)V

    invoke-virtual {v0}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v1

    sget-object v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/response/model/b/a;->a([B)V

    iget-object p1, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mApsLiteClient:Lcom/autonavi/aps/protocol/aps/a/b;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/protocol/aps/a/b;->a(Lcom/autonavi/aps/protocol/aps/common/a/c;)Lcom/autonavi/aps/protocol/aps/response/model/vo/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/a;->e()Lcom/autonavi/aps/protocol/aps/response/model/a/a;

    move-result-object p1

    return-object p1
.end method

.method public encodeApsRequestProtocol(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mApsLiteClient:Lcom/autonavi/aps/protocol/aps/a/b;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/protocol/aps/a/b;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)Lcom/autonavi/aps/protocol/aps/request/model/message/a;

    move-result-object p1

    return-object p1
.end method

.method public init(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mApsLiteClient:Lcom/autonavi/aps/protocol/aps/a/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mVer:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/autonavi/aps/protocol/aps/authority/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/authority/a;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v2

    const-string v3, "!2a0#1%7&0*8p2s5"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/protocol/aps/authority/a;->a(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/a/a;->a(Lcom/autonavi/aps/protocol/aps/authority/a;)Lcom/autonavi/aps/protocol/aps/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mApsLiteClient:Lcom/autonavi/aps/protocol/aps/a/b;

    iput-object p1, p0, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->mVer:Ljava/lang/String;

    return-void
.end method
