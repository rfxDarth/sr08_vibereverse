.class public Lcom/amap/location/fusion/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile k:Lcom/amap/location/fusion/b;


# instance fields
.field public a:Z

.field private b:I

.field private c:J

.field private d:F

.field private e:Lcom/amap/location/support/handler/AmapHandler;

.field private f:Lcom/amap/location/fusion/original/b;

.field private g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private volatile h:Lcom/amap/location/fusion/c;

.field private i:Z

.field private j:I

.field private l:Z

.field private m:Z

.field private n:I

.field private o:J

.field private p:F

.field private q:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private r:Z

.field private s:Lcom/amap/location/fusion/a;

.field private t:Ljava/lang/Runnable;

.field private u:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/signal/gnss/AmapLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/fusion/b;->b:I

    iput-boolean v0, p0, Lcom/amap/location/fusion/b;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/amap/location/fusion/b;->j:I

    iput-boolean v0, p0, Lcom/amap/location/fusion/b;->l:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/b;->m:Z

    iput v0, p0, Lcom/amap/location/fusion/b;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/b;->a:Z

    new-instance v0, Lcom/amap/location/fusion/b$3;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/b$3;-><init>(Lcom/amap/location/fusion/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/b;->s:Lcom/amap/location/fusion/a;

    new-instance v0, Lcom/amap/location/fusion/b$4;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/b$4;-><init>(Lcom/amap/location/fusion/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/b;->t:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/fusion/b$5;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/b$5;-><init>(Lcom/amap/location/fusion/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/b;->u:Ljava/lang/Runnable;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p3, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/b;->e:Lcom/amap/location/support/handler/AmapHandler;

    iput-boolean p2, p0, Lcom/amap/location/fusion/b;->r:Z

    iput-object p1, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-static {}, Lcom/amap/location/fusion/c/a;->b()Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/amap/location/fusion/original/b;

    iget-object v1, p0, Lcom/amap/location/fusion/b;->s:Lcom/amap/location/fusion/a;

    invoke-direct {v0, p2, v1, p1, p3}, Lcom/amap/location/fusion/original/b;-><init>(ZLcom/amap/location/support/signal/gnss/AmapLocationListener;Lorg/json/JSONObject;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v0, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    invoke-static {}, Lcom/amap/location/fusion/b/c;->a()Lcom/amap/location/fusion/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/fusion/b/c;->b()V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/amap/location/fusion/b;->e:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v0, Lcom/amap/location/fusion/b$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/amap/location/fusion/b$1;-><init>(Lcom/amap/location/fusion/b;Lcom/amap/location/support/handler/AmapLooper;Z)V

    const-wide/16 p2, 0x3e8

    invoke-interface {p1, v0, p2, p3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/fusion/b;->d:F

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/amap/location/fusion/b;->j:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/amap/location/fusion/b;->c:J

    return-wide p1
.end method

.method private a(IJFZ)V
    .locals 6

    if-ltz p1, :cond_1

    const/4 p5, 0x7

    if-gt p1, p5, :cond_1

    const/4 p5, 0x4

    if-eq p1, p5, :cond_0

    .line 46
    iget-object p5, p0, Lcom/amap/location/fusion/b;->e:Lcom/amap/location/support/handler/AmapHandler;

    new-instance v0, Lcom/amap/location/fusion/b$2;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/b$2;-><init>(Lcom/amap/location/fusion/b;IJF)V

    invoke-interface {p5, v0}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type indoor is not used alone"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move v2, p1

    .line 48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong location type:"

    .line 49
    invoke-static {v2, p2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/amap/location/fusion/b;)V
    .locals 0

    .line 8
    sput-object p0, Lcom/amap/location/fusion/b;->k:Lcom/amap/location/fusion/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/location/fusion/b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    .line 25
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->l:Z

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/b;->q:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result p1

    if-nez p1, :cond_7

    .line 30
    iget-boolean p1, p0, Lcom/amap/location/fusion/b;->l:Z

    if-eqz p1, :cond_4

    .line 31
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x18f46

    goto :goto_0

    :cond_2
    const p1, 0x18f41

    :goto_0
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 32
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onDriveNavi()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x18faa

    goto :goto_1

    :cond_3
    const p1, 0x18fa5

    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    .line 34
    :cond_4
    iget-boolean p1, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz p1, :cond_7

    .line 35
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x18f48

    goto :goto_2

    :cond_5
    const p1, 0x18f49

    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 36
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onDriveNavi()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 37
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x18fac

    goto :goto_3

    :cond_6
    const p1, 0x18fad

    :goto_3
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_7
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->l:Z

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderEnabled(Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/b;->q:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->l:Z

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/b;->q:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/b;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/fusion/b;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/fusion/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/b;->b:I

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/b;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/amap/location/fusion/b;->b:I

    return p1
.end method

.method private b()V
    .locals 8

    .line 9
    iget-object v0, p0, Lcom/amap/location/fusion/b;->e:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p0

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/amap/location/fusion/b;->a(IJFZ)V

    .line 11
    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/e;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/fusion/b;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 7

    .line 20
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocalSemantic()Lcom/amap/location/support/bean/LocalSemantic;

    move-result-object v0

    if-eqz p1, :cond_5

    if-nez v0, :cond_0

    goto :goto_4

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSemantics()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "source"

    if-nez v2, :cond_3

    :try_start_1
    const-string v2, "{}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v4, v1

    .line 24
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, -0x1

    if-ge v4, v5, :cond_2

    .line 25
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 26
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_4

    .line 27
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 28
    :cond_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 29
    :cond_4
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    iget v4, v0, Lcom/amap/location/support/bean/LocalSemantic;->source:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "scenes"

    .line 31
    :try_start_2
    iget-object v0, v0, Lcom/amap/location/support/bean/LocalSemantic;->scene:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_3
    const-string v0, "locprovider"

    .line 34
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->l:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderDisabled(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/b;->q:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/fusion/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/fusion/b;->c:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/b;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/b;->c(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method

.method private c(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/amap/location/fusion/b;->j:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v2, "indoor"

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "gps"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    .line 7
    :cond_2
    instance-of v1, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v1, :cond_5

    .line 8
    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocType()I

    move-result p1

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_1

    .line 9
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "unknow provider "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locprovider"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    .line 10
    :cond_6
    :goto_1
    iget p1, p0, Lcom/amap/location/fusion/b;->j:I

    if-ge p1, v1, :cond_7

    .line 11
    iput v1, p0, Lcom/amap/location/fusion/b;->j:I

    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/fusion/b;)F
    .locals 0

    iget p0, p0, Lcom/amap/location/fusion/b;->d:F

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/original/b;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->e:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/fusion/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/fusion/b;->l:Z

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->g:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/fusion/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/fusion/b;->r:Z

    return p0
.end method

.method public static synthetic k(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/b;->s:Lcom/amap/location/fusion/a;

    return-object p0
.end method

.method public static synthetic m(Lcom/amap/location/fusion/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/amap/location/fusion/b;->i:Z

    return p0
.end method

.method public static synthetic n(Lcom/amap/location/fusion/b;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/fusion/b;->j:I

    return p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 10

    const-string v0, "removeFromMain:"

    monitor-enter p0

    const/4 v1, 0x0

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/location/fusion/b;->l:Z

    .line 16
    iget-boolean v2, p0, Lcom/amap/location/fusion/b;->m:Z

    if-eqz v2, :cond_0

    .line 17
    iget-object v2, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/amap/location/fusion/original/b;->b(Z)V

    .line 18
    iget v5, p0, Lcom/amap/location/fusion/b;->n:I

    iget-wide v6, p0, Lcom/amap/location/fusion/b;->o:J

    iget v8, p0, Lcom/amap/location/fusion/b;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v4 .. v9}, Lcom/amap/location/fusion/b;->a(IJFZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :cond_0
    move-object v4, p0

    .line 19
    invoke-direct {p0}, Lcom/amap/location/fusion/b;->b()V

    .line 20
    :goto_0
    invoke-static {}, Lcom/amap/location/fusion/b/c;->a()Lcom/amap/location/fusion/b/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/location/fusion/b/c;->a(I)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/amap/location/fusion/b;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/amap/location/fusion/b;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "locprovider"

    .line 22
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(IJFZZ)V
    .locals 9

    const-string v0, "requestFromMain:"

    monitor-enter p0

    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lcom/amap/location/fusion/b;->l:Z

    .line 10
    iget-object v1, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/amap/location/fusion/original/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    move v4, p1

    move-wide v5, p2

    move v7, p4

    move v8, p6

    .line 11
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/amap/location/fusion/b;->a(IJFZ)V

    if-eqz p5, :cond_0

    .line 12
    invoke-static {}, Lcom/amap/location/fusion/b/c;->a()Lcom/amap/location/fusion/b/c;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/amap/location/fusion/b/c;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    .line 13
    :cond_0
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, v3, Lcom/amap/location/fusion/b;->l:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, v3, Lcom/amap/location/fusion/b;->m:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "locprovider"

    .line 14
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/b;->a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    return-void
.end method

.method public a(Lcom/amap/location/fusion/c;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/amap/location/fusion/b;->h:Lcom/amap/location/fusion/c;

    return-void
.end method

.method public a(Lcom/amap/location/support/signal/sensor/ISensorListener;)V
    .locals 1

    .line 24
    invoke-static {}, Lcom/amap/location/fusion/b/c;->a()Lcom/amap/location/fusion/b/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/b/c;->a(Lcom/amap/location/support/signal/sensor/ISensorListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/b;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/amap/location/fusion/b;->f:Lcom/amap/location/fusion/original/b;

    invoke-virtual {p1}, Lcom/amap/location/fusion/original/b;->b()V

    const p1, 0x18995

    .line 13
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 14
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasFineLocationPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x18997

    .line 15
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasCoarseLocationPermission()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x18998

    .line 17
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_1
    const p1, 0x18999

    .line 18
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_2
    const p1, 0x18996

    .line 19
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method
