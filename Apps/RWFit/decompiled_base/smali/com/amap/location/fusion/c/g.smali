.class public Lcom/amap/location/fusion/c/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/fusion/c/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/c/g$d;,
        Lcom/amap/location/fusion/c/g$b;,
        Lcom/amap/location/fusion/c/g$c;,
        Lcom/amap/location/fusion/c/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/amap/location/support/model/ModelLoader;

.field private b:Lcom/amap/location/support/handler/AmapLooper;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:Lcom/amap/location/fusion/c/g$d;

.field private i:Lcom/amap/location/fusion/c/g$c;

.field private j:Lcom/amap/location/fusion/c/g$b;

.field private k:Z

.field private l:Z

.field private m:Lcom/amap/location/support/handler/AmapHandler;

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Lcom/amap/location/support/rtk/EphemerisListener;


# direct methods
.method public constructor <init>(IZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/amap/location/fusion/c/g;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/location/fusion/c/g;->f:I

    iput v0, p0, Lcom/amap/location/fusion/c/g;->g:I

    new-instance v0, Lcom/amap/location/fusion/c/g$2;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/g$2;-><init>(Lcom/amap/location/fusion/c/g;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/g;->p:Lcom/amap/location/support/rtk/EphemerisListener;

    iput p1, p0, Lcom/amap/location/fusion/c/g;->c:I

    iput-boolean p2, p0, Lcom/amap/location/fusion/c/g;->d:Z

    iput-boolean p3, p0, Lcom/amap/location/fusion/c/g;->e:Z

    iput-object p4, p0, Lcom/amap/location/fusion/c/g;->o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/g;)Lcom/amap/location/support/handler/AmapLooper;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/c/g;->b:Lcom/amap/location/support/handler/AmapLooper;

    return-object p0
.end method

.method private a(JIIZ)V
    .locals 0

    .line 84
    iput p3, p0, Lcom/amap/location/fusion/c/g;->f:I

    .line 85
    iput p4, p0, Lcom/amap/location/fusion/c/g;->g:I

    if-eqz p5, :cond_0

    .line 86
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p5

    invoke-interface {p5, p1, p2, p3, p4}, Lcom/amap/location/support/security/INativeAbility;->inset_iod_2_hmm(JII)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/g;JIIZ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/g;Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/g;->c(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/c/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/c/g;->c:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/c/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/c/g;->f:I

    return p0
.end method

.method private c(Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4006666666666666L    # 2.8

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result p1

    const/16 v0, 0x302

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/amap/location/fusion/c/g;->e:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private c()[D
    .locals 10

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [D

    const-wide v2, 0x403adeb851eb851fL    # 26.87

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    const-wide v2, 0x40211eb851eb851fL    # 8.56

    const/4 v5, 0x1

    aput-wide v2, v1, v5

    const-wide v2, 0x403c68f5c28f5c29L    # 28.41

    const/4 v6, 0x2

    aput-wide v2, v1, v6

    const-wide/high16 v2, 0x401f000000000000L    # 7.75

    const/4 v7, 0x3

    aput-wide v2, v1, v7

    :try_start_0
    const-string v2, "iod_model_settings"

    const-string v3, ""

    .line 3
    invoke-static {v2, v3}, Lcom/amap/location/support/app/GlobalStorageSync;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ","

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 6
    array-length v3, v2

    if-lt v3, v0, :cond_0

    .line 7
    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    aput-wide v8, v1, v4

    .line 8
    aget-object v0, v2, v5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    aput-wide v3, v1, v5

    .line 9
    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    aput-wide v3, v1, v6

    .line 10
    aget-object v0, v2, v7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    aput-wide v2, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/c/g;->j:Lcom/amap/location/fusion/c/g$b;

    invoke-static {v0}, Lcom/amap/location/fusion/c/g$b;->a(Lcom/amap/location/fusion/c/g$b;)V

    iget-object v0, p0, Lcom/amap/location/fusion/c/g;->h:Lcom/amap/location/fusion/c/g$d;

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/g$a;->b()V

    iget-object v0, p0, Lcom/amap/location/fusion/c/g;->i:Lcom/amap/location/fusion/c/g$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/g$a;->b()V

    :cond_0
    return-void
.end method

.method private e()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()Z
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/fusion/c/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private g()Z
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/fusion/c/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g;->l:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/g;->l:Z

    .line 80
    invoke-direct {p0}, Lcom/amap/location/fusion/c/g;->d()V

    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lcom/amap/location/fusion/c/g;->f:I

    .line 82
    iput v0, p0, Lcom/amap/location/fusion/c/g;->g:I

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    .line 27
    iget-boolean v1, v0, Lcom/amap/location/fusion/c/g;->k:Z

    if-eqz v1, :cond_17

    invoke-static {v6}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    .line 28
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    .line 29
    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/amap/location/fusion/c/g;->c(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x64

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    .line 32
    invoke-direct {v0}, Lcom/amap/location/fusion/c/g;->d()V

    goto/16 :goto_5

    .line 33
    :cond_1
    iget-object v4, v0, Lcom/amap/location/fusion/c/g;->h:Lcom/amap/location/fusion/c/g$d;

    invoke-virtual {v4, v1, v2}, Lcom/amap/location/fusion/c/g$d;->a(J)Z

    move-result v4

    const-string v11, "4"

    const-string v12, "2"

    const-string v13, "parkInfo"

    const/4 v14, 0x4

    const-string v15, "3"

    if-eqz v4, :cond_8

    .line 34
    iget v3, v0, Lcom/amap/location/fusion/c/g;->f:I

    .line 35
    iget v4, v0, Lcom/amap/location/fusion/c/g;->g:I

    .line 36
    iget-object v5, v0, Lcom/amap/location/fusion/c/g;->i:Lcom/amap/location/fusion/c/g$c;

    if-eqz v5, :cond_2

    .line 37
    invoke-virtual {v5}, Lcom/amap/location/fusion/c/g$a;->b()V

    .line 38
    :cond_2
    iget-boolean v5, v0, Lcom/amap/location/fusion/c/g;->n:Z

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v5

    const/4 v10, 0x7

    if-eq v5, v10, :cond_3

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v5

    if-ne v5, v14, :cond_4

    :cond_3
    if-ne v3, v8, :cond_4

    const/16 v5, 0x50

    if-ge v4, v5, :cond_4

    invoke-virtual {v6}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v5

    float-to-double v9, v5

    const-wide v16, 0x3ff6666666666666L    # 1.4

    cmpg-double v5, v9, v16

    if-gez v5, :cond_4

    const/4 v5, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x68

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    .line 40
    :cond_4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/nl/INetworkLocator;->getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v5

    if-eq v3, v7, :cond_5

    if-nez v3, :cond_10

    :cond_5
    if-eqz v5, :cond_10

    .line 41
    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v9

    .line 42
    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v10

    .line 43
    invoke-virtual {v5, v13}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_1

    .line 44
    :cond_6
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_2

    .line 45
    :cond_7
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_4

    :cond_8
    const-string v4, "gps"

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 47
    iget-object v3, v0, Lcom/amap/location/fusion/c/g;->i:Lcom/amap/location/fusion/c/g$c;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1, v2}, Lcom/amap/location/fusion/c/g$c;->a(J)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 48
    iget v3, v0, Lcom/amap/location/fusion/c/g;->f:I

    .line 49
    iget v4, v0, Lcom/amap/location/fusion/c/g;->g:I

    goto :goto_0

    .line 50
    :cond_9
    invoke-direct {v0}, Lcom/amap/location/fusion/c/g;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v5, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x65

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    move-object/from16 v0, p0

    goto :goto_0

    .line 52
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/fusion/c/g;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x66

    move-object/from16 v0, p0

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    goto :goto_0

    .line 54
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/amap/location/fusion/c/g;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/guard/LocationGuarder;->isOpenSpace()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x67

    move-object/from16 v0, p0

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    goto :goto_0

    :cond_c
    const/4 v5, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x32

    move-object/from16 v0, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    .line 57
    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/nl/INetworkLocator;->getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v5

    if-eq v3, v8, :cond_10

    if-eqz v5, :cond_10

    .line 58
    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v9

    .line 59
    invoke-virtual {v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getResubtype()Ljava/lang/String;

    move-result-object v10

    .line 60
    invoke-virtual {v5, v13}, Lcom/amap/location/type/location/Location;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_1
    const/4 v3, 0x5

    const/16 v4, 0x46

    goto :goto_5

    .line 61
    :cond_d
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_2
    const/4 v3, 0x3

    :goto_3
    const/16 v4, 0x5a

    goto :goto_5

    .line 62
    :cond_e
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_4
    move v3, v14

    goto :goto_3

    :cond_f
    const/4 v3, -0x1

    const/4 v4, -0x1

    :cond_10
    :goto_5
    if-ne v3, v7, :cond_12

    .line 63
    iget-object v5, v0, Lcom/amap/location/fusion/c/g;->o:Ljava/lang/String;

    .line 64
    invoke-static {v5}, Lcom/amap/location/support/app/MessageCenter;->matchTargetScene(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 65
    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/location/support/guard/LocationGuarder;->isOpenSpace()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 66
    invoke-direct {v0}, Lcom/amap/location/fusion/c/g;->g()Z

    move-result v5

    if-nez v5, :cond_12

    .line 67
    invoke-direct {v0}, Lcom/amap/location/fusion/c/g;->f()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/amap/location/fusion/c/g;->n:Z

    if-nez v3, :cond_11

    :goto_6
    move v3, v8

    goto :goto_7

    :cond_11
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v5, 0x1

    const/16 v4, 0x69

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/amap/location/fusion/c/g;->a(JIIZ)V

    :cond_12
    if-nez v3, :cond_13

    const/4 v1, -0x1

    goto :goto_8

    :cond_13
    move v1, v3

    .line 69
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "scence"

    invoke-virtual {v6, v2, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_14

    const/4 v4, -0x1

    .line 70
    :cond_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "confidence"

    invoke-virtual {v6, v2, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v3, v1, :cond_15

    move v2, v1

    goto :goto_9

    .line 71
    :cond_15
    iget v2, v0, Lcom/amap/location/fusion/c/g;->f:I

    :goto_9
    invoke-virtual {v6, v2}, Lcom/amap/location/type/location/Location;->setIod(I)V

    if-ne v3, v1, :cond_16

    const/4 v1, -0x1

    goto :goto_a

    .line 72
    :cond_16
    iget v1, v0, Lcom/amap/location/fusion/c/g;->g:I

    :goto_a
    invoke-virtual {v6, v1}, Lcom/amap/location/type/location/Location;->setIodConfidence(I)V

    .line 73
    iget v1, v0, Lcom/amap/location/fusion/c/g;->f:I

    iget v2, v0, Lcom/amap/location/fusion/c/g;->g:I

    const-string v4, "cmdappiod"

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v5}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    .line 74
    iget-object v1, v0, Lcom/amap/location/fusion/c/g;->j:Lcom/amap/location/fusion/c/g$b;

    invoke-virtual {v1, v6}, Lcom/amap/location/fusion/c/g$b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    const/4 v1, -0x1

    if-eq v3, v1, :cond_17

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/amap/location/fusion/c/g;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/amap/location/fusion/c/g;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object v2

    const-string v3, "iod"

    invoke-virtual {v2, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 8

    .line 5
    iput-object p1, p0, Lcom/amap/location/fusion/c/g;->b:Lcom/amap/location/support/handler/AmapLooper;

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/c/g;->m:Lcom/amap/location/support/handler/AmapHandler;

    .line 7
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 8
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "user.dir"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "iod_model_name"

    const-string v5, "iod_model.zip"

    invoke-static {v4, v5}, Lcom/amap/location/support/util/CloudSdkUtils;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-static {v0, v3, v1}, Lcom/amap/location/support/util/FileUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/support/util/FileUtils;->getInnerStoragePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/gnss/model/RF"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    const-string v4, "model/RF"

    invoke-interface {v3, v4, v0}, Lcom/amap/location/support/common/IPlatformStatus;->releaseAssetsFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 12
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v4

    const-string v5, "IodDiscern2"

    if-ne v4, v2, :cond_1

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "init release model success: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    new-instance v4, Lcom/amap/location/fusion/c/g$1;

    const-string v6, "gnss_cn0_model"

    const-string v7, "https://aloc-modeldata.amap.com/model/get"

    invoke-direct {v4, p0, p1, v6, v7}, Lcom/amap/location/fusion/c/g$1;-><init>(Lcom/amap/location/fusion/c/g;Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/amap/location/fusion/c/g;->a:Lcom/amap/location/support/model/ModelLoader;

    .line 15
    invoke-virtual {v4}, Lcom/amap/location/support/model/ModelLoader;->toDownLoad()V

    if-eqz v3, :cond_5

    .line 16
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p1

    invoke-direct {p0}, Lcom/amap/location/fusion/c/g;->c()[D

    move-result-object v3

    invoke-interface {p1, v0, v3}, Lcom/amap/location/support/security/INativeAbility;->initIod(Ljava/lang/String;[D)I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 17
    new-instance v0, Lcom/amap/location/fusion/c/g$d;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/g$d;-><init>(Lcom/amap/location/fusion/c/g;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/g;->h:Lcom/amap/location/fusion/c/g$d;

    .line 18
    new-instance v0, Lcom/amap/location/fusion/c/g$b;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/g$b;-><init>(Lcom/amap/location/fusion/c/g;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/g;->j:Lcom/amap/location/fusion/c/g$b;

    .line 19
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g;->d:Z

    if-eqz v0, :cond_2

    .line 20
    new-instance v0, Lcom/amap/location/fusion/c/g$c;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/c/g$c;-><init>(Lcom/amap/location/fusion/c/g;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/g;->i:Lcom/amap/location/fusion/c/g$c;

    .line 21
    :cond_2
    invoke-static {}, Lcom/amap/location/support/rtk/EphemerisManager;->getInstance()Lcom/amap/location/support/rtk/EphemerisManager;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/fusion/c/g;->p:Lcom/amap/location/support/rtk/EphemerisListener;

    iget-object v4, p0, Lcom/amap/location/fusion/c/g;->b:Lcom/amap/location/support/handler/AmapLooper;

    invoke-virtual {v0, v3, v4}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 22
    iput-boolean v1, p0, Lcom/amap/location/fusion/c/g;->k:Z

    goto :goto_0

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v2, :cond_4

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init iod success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 26
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "assets is: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/amap/location/fusion/c/g;->n:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/fusion/c/g;->k:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/g;->a()V

    .line 4
    invoke-static {}, Lcom/amap/location/support/rtk/EphemerisManager;->getInstance()Lcom/amap/location/support/rtk/EphemerisManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/g;->p:Lcom/amap/location/support/rtk/EphemerisListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/fusion/c/g;->k:Z

    return-void
.end method

.method public b(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    iget-boolean v2, v0, Lcom/amap/location/fusion/c/g;->k:Z

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v0, Lcom/amap/location/fusion/c/g;->h:Lcom/amap/location/fusion/c/g$d;

    invoke-virtual {v2, v1}, Lcom/amap/location/fusion/c/g$d;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 9
    iget-object v2, v0, Lcom/amap/location/fusion/c/g;->i:Lcom/amap/location/fusion/c/g$c;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2, v1}, Lcom/amap/location/fusion/c/g$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 11
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v3

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v14

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v15

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v16

    invoke-interface/range {v3 .. v16}, Lcom/amap/location/support/security/INativeAbility;->sendChipGps(JJDDDFFF)I

    :cond_2
    :goto_0
    return-void
.end method
