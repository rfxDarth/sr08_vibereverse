.class public Lcom/amap/location/sdk/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/b/b$a;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/amap/location/sdk/b/b;

.field private static e:Ljava/lang/Object;


# instance fields
.field private a:Lcom/amap/location/sdk/b/b$a;

.field private b:Z

.field private volatile c:Z

.field private f:Lcom/amap/location/support/handler/AmapHandler;

.field private g:Lcom/amap/location/support/cloud/IAmapCloudListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/b/b;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b;->c:Z

    new-instance v0, Lcom/amap/location/sdk/b/b$1;

    const-string v1, "c"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/b/b$1;-><init>(Lcom/amap/location/sdk/b/b;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/sdk/b/b;->g:Lcom/amap/location/support/cloud/IAmapCloudListener;

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/b/b;
    .locals 2

    .line 3
    sget-object v0, Lcom/amap/location/sdk/b/b;->d:Lcom/amap/location/sdk/b/b;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/amap/location/sdk/b/b;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/amap/location/sdk/b/b;->d:Lcom/amap/location/sdk/b/b;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/amap/location/sdk/b/b;

    invoke-direct {v1}, Lcom/amap/location/sdk/b/b;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/b/b;->d:Lcom/amap/location/sdk/b/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/sdk/b/b;->d:Lcom/amap/location/sdk/b/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/b/b;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/b/b;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/b/b;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "cs"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/amap/location/sdk/b/b;->b:Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 5
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/amap/location/sdk/b/b;->e()V

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/b/b$a;->b(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/a/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/sdk/b/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/sdk/b/b;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/location/sdk/b/b$a;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/b/b$a;-><init>(Lcom/amap/location/sdk/b/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->a()V

    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->b()V

    const v0, 0x18786

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 4

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b;->c:Z

    .line 10
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/amap/location/sdk/b/b;->b:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->a()V

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->b()V

    .line 14
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/sdk/b/b;->f:Lcom/amap/location/support/handler/AmapHandler;

    .line 15
    new-instance v1, Lcom/amap/location/sdk/b/b$2;

    invoke-direct {v1, p0}, Lcom/amap/location/sdk/b/b$2;-><init>(Lcom/amap/location/sdk/b/b;)V

    const-wide/16 v2, 0x3a98

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/b/b;->g:Lcom/amap/location/support/cloud/IAmapCloudListener;

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/b/b$a;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->c()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/b;->a:Lcom/amap/location/sdk/b/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b$a;->d()V

    :cond_0
    return-void
.end method
