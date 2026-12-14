.class public Lcom/amap/location/fusion/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/c/e$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/amap/location/fusion/c/e;

.field private static b:Ljava/lang/Object;


# instance fields
.field private c:Lcom/amap/location/fusion/c/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/fusion/c/e;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/fusion/c/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/fusion/c/e;->a:Lcom/amap/location/fusion/c/e;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amap/location/fusion/c/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/fusion/c/e;->a:Lcom/amap/location/fusion/c/e;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/fusion/c/e;

    invoke-direct {v1}, Lcom/amap/location/fusion/c/e;-><init>()V

    sput-object v1, Lcom/amap/location/fusion/c/e;->a:Lcom/amap/location/fusion/c/e;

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
    sget-object v0, Lcom/amap/location/fusion/c/e;->a:Lcom/amap/location/fusion/c/e;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Lcom/amap/location/fusion/c/e$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/e;->c()V

    .line 8
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "inout"

    invoke-virtual {p2, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "iod"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "interval"

    const/16 v3, 0x7d0

    .line 10
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "rgm"

    .line 11
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "filter_ins"

    const/4 v4, 0x1

    .line 12
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "osd_scene"

    const-string v5, ""

    .line 13
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lcom/amap/location/fusion/c/g;

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/amap/location/fusion/c/g;-><init>(IZZLjava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Lcom/amap/location/fusion/c/f;

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/amap/location/fusion/c/f;-><init>(IZZLjava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    .line 16
    :goto_0
    iget-object p2, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    invoke-interface {p2, p1}, Lcom/amap/location/fusion/c/e$a;->a(Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0, p1}, Lcom/amap/location/fusion/c/e$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/amap/location/fusion/c/e$a;->a()V

    :cond_0
    return-void
.end method

.method public b(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, p1, v1}, Lcom/amap/location/fusion/c/e$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/amap/location/fusion/c/e$a;->b()V

    :cond_0
    return-void
.end method

.method public c(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/location/fusion/c/e;->c:Lcom/amap/location/fusion/c/e$a;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/amap/location/fusion/c/e$a;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method
