.class Lcom/amap/location/fusion/original/a/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:Lcom/amap/location/support/app/MessageCenterListener;

.field final synthetic b:Lcom/amap/location/fusion/original/a/a;

.field private c:Lcom/amap/location/support/location/AbstractLocator;

.field private d:[Ljava/lang/String;

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Lcom/amap/location/support/bean/location/AmapLocation;

.field private i:Lcom/amap/location/support/location/AbstractLocationCallback;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;)V
    .locals 3

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->b:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/amap/location/fusion/original/a/a$b;->e:J

    new-instance p1, Lcom/amap/location/fusion/original/a/a$b$1;

    invoke-direct {p1, p0}, Lcom/amap/location/fusion/original/a/a$b$1;-><init>(Lcom/amap/location/fusion/original/a/a$b;)V

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->i:Lcom/amap/location/support/location/AbstractLocationCallback;

    new-instance p1, Lcom/amap/location/fusion/original/a/a$b$2;

    invoke-direct {p1, p0}, Lcom/amap/location/fusion/original/a/a$b$2;-><init>(Lcom/amap/location/fusion/original/a/a$b;)V

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->a:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object p1

    const-string v0, "9"

    invoke-virtual {p1, v0}, Lcom/amap/location/support/location/LocatorFactory;->create(Ljava/lang/String;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->c:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/amap/location/support/app/IModule;->init()V

    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->c:Lcom/amap/location/support/location/AbstractLocator;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$b;->i:Lcom/amap/location/support/location/AbstractLocationCallback;

    invoke-virtual {p1, v0}, Lcom/amap/location/support/location/AbstractLocator;->setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "hms"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iget-wide v0, p0, Lcom/amap/location/fusion/original/a/a$b;->e:J

    const-string v2, "timeout"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/fusion/original/a/a$b;->e:J

    const-string v0, "city"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->d:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a$b;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a$b;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/fusion/original/a/a$b;->f:Z

    return p0
.end method

.method private e()Z
    .locals 6

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$b;->d:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->f:Z

    .line 5
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$b;->a:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v1}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    .line 6
    invoke-direct {p0}, Lcom/amap/location/fusion/original/a/a$b;->e()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$b;->c:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->g:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->f:Z

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$b;->c:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    :cond_1
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$b;->a:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v1}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    iput-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$b;->g:Z

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/amap/location/fusion/original/a/a$b;->b()V

    return-void
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a$b;->h:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/amap/location/fusion/original/a/a$b;->e:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
