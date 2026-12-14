.class public Lcom/amap/api/col/3sl/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/u$a;,
        Lcom/amap/api/col/3sl/u$b;
    }
.end annotation


# static fields
.field static x:Z = false


# instance fields
.field private a:Z

.field private b:Z

.field c:Ljava/lang/String;

.field d:Lcom/amap/api/col/3sl/u$b;

.field private e:J

.field private f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

.field g:Lcom/amap/api/location/AMapLocation;

.field h:Lcom/amap/api/col/3sl/u$a;

.field i:Landroid/content/Context;

.field private j:Lcom/amap/api/col/3sl/h0;

.field k:Lcom/autonavi/aps/amapapi/Aps;

.field l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/os/Messenger;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

.field n:J

.field o:J

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field

.field private q:J

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field s:Ljava/lang/String;

.field private t:Z

.field private u:Ljava/lang/String;

.field v:Lcom/amap/api/location/AMapLocationClientOption;

.field w:Lcom/amap/api/location/AMapLocationClientOption;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u;->a:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/amap/api/col/3sl/u;->e:J

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->j:Lcom/amap/api/col/3sl/h0;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iput-wide v1, p0, Lcom/amap/api/col/3sl/u;->n:J

    iput-wide v1, p0, Lcom/amap/api/col/3sl/u;->o:J

    iput-wide v1, p0, Lcom/amap/api/col/3sl/u;->q:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/u;->t:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/amap/api/col/3sl/u;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->w:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object p1, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/u;Lcom/amap/api/col/3sl/h0;)Lcom/amap/api/col/3sl/h0;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/amap/api/col/3sl/u;->j:Lcom/amap/api/col/3sl/h0;

    return-object p1
.end method

.method private a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 2

    .line 15
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 17
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const-string p2, "ApsServiceCore"

    const-string v0, "newInstanceAMapLoc"

    .line 18
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/u;)Ljava/util/HashMap;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 2

    .line 19
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u;->a:Z

    if-eqz v0, :cond_0

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/Aps;->reInitIfNeed()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->checkUrl(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    const-string v0, "optBundle"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionFromBundle(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/u;->w:Lcom/amap/api/location/AMapLocationClientOption;

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/Aps;->initBase(Landroid/content/Context;)V

    .line 26
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/Aps;->initNetManager()V

    .line 27
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->w:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 28
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/Aps;->initOther()V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u;->a:Z

    .line 30
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u;->t:Z

    const-string p1, ""

    .line 31
    iput-object p1, p0, Lcom/amap/api/col/3sl/u;->u:Ljava/lang/String;

    .line 32
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->p:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 33
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u;->t:Z

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->u:Ljava/lang/String;

    const-string v0, "ApsServiceCore"

    const-string v1, "init"

    .line 37
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 2

    .line 90
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "loc"

    .line 92
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "nb"

    .line 93
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "statics"

    .line 94
    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    iget-object p2, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void
.end method

.method private a(Landroid/os/Messenger;Ljava/lang/String;I)V
    .locals 2

    .line 150
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    const-class v1, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 152
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoDis()I

    move-result v1

    mul-int/2addr v1, p3

    const-string p3, "I_MAX_GEO_DIS"

    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoDis()I

    move-result p3

    const-string v1, "I_MIN_GEO_DIS"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    iget-object p3, p0, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    const-string v1, "loc"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p3, "COARSE_LOC"

    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p2, 0x67

    .line 156
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p3, "GPS_LOC"

    .line 157
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x6

    .line 158
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p3, "NETWORK_LOC"

    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p2, 0x12

    .line 160
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_2
    const-string p3, "LBS_LOC"

    .line 161
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p2, 0x14

    .line 162
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    :cond_3
    const-string p3, "FUSION_LOC"

    .line 163
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x15

    .line 164
    invoke-virtual {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/u;Landroid/os/Bundle;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/u;Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "ApsServiceCore"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/u;->b:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/amap/api/col/3sl/u;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    iget-object v2, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/Aps;->requestSdkAuth(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isInstalledHighDangerMockApp()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "installMockApp"

    .line 8
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p2, 0x9

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    const-string p1, "initAuth"

    .line 10
    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    const-string p1, "doInitAuth"

    .line 11
    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 2

    .line 38
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/Aps;->setExtra(Lcom/amap/api/location/AMapLocationClientOption;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    .line 40
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isKillProcess()Z

    move-result v0

    sput-boolean v0, Lcom/amap/api/col/3sl/u;->x:Z

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 43
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 44
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    .line 45
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :cond_1
    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p0, Lcom/amap/api/col/3sl/u;->e:J

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    .line 49
    :cond_4
    iput-object p1, p0, Lcom/amap/api/col/3sl/u;->v:Lcom/amap/api/location/AMapLocationClientOption;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "ApsServiceCore"

    const-string v1, "setExtra"

    .line 50
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;
    .locals 3

    const-string v0, "APSManager"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "optBundle"

    .line 51
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionFromBundle(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "d"

    .line 53
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 55
    invoke-static {p1}, Lcom/amap/api/col/3sl/o9;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v2, "doLocation setUmidToken"

    .line 56
    invoke-static {p1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    const-string v2, "parseBundle"

    .line 57
    invoke-static {p1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/u;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3sl/u;->p:Ljava/util/List;

    return-object p0
.end method

.method public static b(Lcom/amap/api/col/3sl/u;Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string v0, "#0901"

    const-string v1, "ApsServiceCore"

    const-string v2, "#0801"

    const-string v3, "loc error : "

    const-string v4, "init error : "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_8

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    new-instance v5, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    invoke-direct {v5}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;-><init>()V

    const-string v6, "conitue"

    .line 4
    invoke-virtual {v5, v6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setLocationType(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/u;->b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p2

    .line 6
    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v6, p2}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->loadLastAbleState(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 7
    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v6}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->registerLoadConfig(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 9
    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v6

    if-nez v6, :cond_1

    .line 11
    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 12
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x320

    cmp-long v6, v8, v6

    if-gez v6, :cond_1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    .line 13
    :cond_1
    iget-boolean v6, p0, Lcom/amap/api/col/3sl/u;->t:Z

    const/4 v7, 0x0

    if-nez v6, :cond_2

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/u;->u:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x9

    invoke-direct {p0, v2, p2}, Lcom/amap/api/col/3sl/u;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    .line 15
    invoke-virtual {v5, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getNb()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v5}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    const/16 p0, 0x82b

    .line 17
    invoke-static {v7, p0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-void

    .line 18
    :cond_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v8

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v10, p0, Lcom/amap/api/col/3sl/u;->e:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x258

    cmp-long v0, v8, v10

    if-gez v0, :cond_3

    .line 20
    iget-object p2, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getNb()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v5}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    .line 21
    iget-object p1, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    iget-object p0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {p1, p0}, Lcom/autonavi/aps/amapapi/Aps;->setNetworkLocation(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V

    return-void

    .line 22
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setStartTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x8

    .line 23
    :try_start_1
    iget-object v4, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v4, v5}, Lcom/autonavi/aps/amapapi/Aps;->getLocation(Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v4

    iput-object v4, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    .line 24
    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v6, v4}, Lcom/autonavi/aps/amapapi/Aps;->setNetworkLocation(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V

    .line 25
    iget-object v4, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    iget-object v6, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v4, v6, v8}, Lcom/autonavi/aps/amapapi/Aps;->filter(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;[Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v4

    iput-object v4, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v4

    const/16 v6, 0x821

    .line 26
    :try_start_2
    invoke-static {v7, v6}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {v5, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/amap/api/col/3sl/u;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v3

    iput-object v3, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v3, "run part2"

    .line 29
    invoke-static {v4, v1, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 31
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/amap/api/col/3sl/u;->e:J

    .line 32
    :cond_4
    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    if-nez v3, :cond_5

    const-string v3, "loc is null#0801"

    .line 33
    invoke-direct {p0, v0, v3}, Lcom/amap/api/col/3sl/u;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    .line 34
    invoke-virtual {v5, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getNb()Ljava/lang/String;

    move-result-object v7

    .line 37
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->f:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v7

    move-object v7, v0

    move-object v0, v12

    goto :goto_1

    :cond_6
    move-object v0, v7

    .line 38
    :goto_1
    :try_start_3
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/amap/api/col/3sl/u;->j:Lcom/amap/api/col/3sl/h0;

    if-eqz v2, :cond_7

    .line 39
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->getLastLocationLifeCycle()J

    move-result-wide v3

    invoke-virtual {v2, v7, v0, v3, v4}, Lcom/amap/api/col/3sl/h0;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;J)Lcom/amap/api/location/AMapLocation;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    const-string v2, "fixLastLocation"

    .line 40
    invoke-static {p2, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_7
    :goto_2
    invoke-direct {p0, p1, v7, v0, v5}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Lcom/amap/api/location/AMapLocation;Ljava/lang/String;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_3
    const-string p1, "doLocation"

    .line 42
    invoke-static {p0, v1, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u;->d()V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isCoarsePermOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Cl | dl -- sc_cpo"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/Aps;->initHandler(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/Aps;->startColl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ApsServiceCore"

    const-string v2, "startColl"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    const-string v1, "apm"

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 53
    iput-object v2, p0, Lcom/amap/api/col/3sl/u;->l:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 54
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/Aps;->destroyColl()V

    .line 55
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    const-string v3, "des1"

    .line 57
    invoke-static {v0, v1, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->j:Lcom/amap/api/col/3sl/h0;

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h0;->a()V

    .line 60
    iput-object v2, p0, Lcom/amap/api/col/3sl/u;->j:Lcom/amap/api/col/3sl/h0;

    :cond_2
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u;->a:Z

    .line 62
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u;->b:Z

    .line 63
    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v3}, Lcom/autonavi/aps/amapapi/Aps;->destroy()V

    .line 64
    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    if-eqz v3, :cond_3

    .line 65
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    :cond_3
    iput-object v2, p0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    .line 67
    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    .line 68
    :try_start_3
    const-class v4, Landroid/os/HandlerThread;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v5, "quitSafely"

    :try_start_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v0}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    .line 69
    :catchall_2
    :try_start_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 70
    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    .line 71
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/amap/api/col/3sl/u;->n:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/amap/api/col/3sl/u;->o:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    .line 72
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/api/col/3sl/u;->n:J

    sub-long v12, v3, v5

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->getLocationType(Landroid/content/Context;)I

    move-result v8

    .line 74
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->getLocationMode(Landroid/content/Context;)I

    move-result v9

    .line 75
    iget-object v7, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    iget-wide v10, p0, Lcom/amap/api/col/3sl/u;->o:J

    invoke-static/range {v7 .. v13}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportServiceAliveTime(Landroid/content/Context;IIJJ)V

    .line 76
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v3, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->clearLocationModeAndType(Landroid/content/Context;)V

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 79
    iput-object v2, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    .line 80
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->saveStatistics(Landroid/content/Context;)V

    .line 81
    invoke-static {}, Lcom/amap/api/col/3sl/ua;->c()V

    .line 82
    sget-boolean v0, Lcom/amap/api/col/3sl/u;->x:Z

    if-eqz v0, :cond_7

    .line 83
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_3
    const-string v2, "tdest"

    .line 84
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public a(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 85
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 86
    invoke-virtual {v0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 87
    iput p2, v0, Landroid/os/Message;->what:I

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ApsServiceCore"

    const-string p3, "sendMessage"

    .line 89
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Messenger;Landroid/os/Bundle;)V
    .locals 8

    if-eqz p2, :cond_3

    .line 143
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "loc"

    .line 144
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/u;->b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 146
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 147
    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isOffset()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/aps/amapapi/Aps;->gpsLocationGeo(DDZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    .line 148
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformAddress(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    const/16 v0, 0x13

    .line 149
    invoke-virtual {p0, p1, v0, p2}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Messenger;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x3

    if-eqz v2, :cond_9

    .line 97
    :try_start_0
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v5, "lat"

    .line 98
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-string v5, "lon"

    .line 99
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    const-string v5, "isOffset"

    .line 100
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v5, "radius"

    .line 101
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    const-string v6, "time"

    .line 102
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v6, "locationType"

    .line 103
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v14, "GPS_LOC"

    .line 104
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 105
    new-instance v14, Lcom/amap/api/location/AMapLocation;

    const-string v15, "gps"

    invoke-direct {v14, v15}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v14, v7, v8}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 107
    invoke-virtual {v14, v6}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 108
    invoke-virtual {v14, v9, v10}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 109
    invoke-virtual {v14, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 110
    invoke-virtual {v14, v12, v13}, Landroid/location/Location;->setTime(J)V

    .line 111
    iget-object v5, v1, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v5, v14}, Lcom/autonavi/aps/amapapi/Aps;->setGpsLocation(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const-string v14, "NETWORK_LOC"

    .line 112
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 113
    new-instance v14, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v15, "network"

    invoke-direct {v14, v15}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v14, v7, v8}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 115
    invoke-virtual {v14, v6}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    .line 116
    invoke-virtual {v14, v9, v10}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 117
    invoke-virtual {v14, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 118
    invoke-virtual {v14, v12, v13}, Landroid/location/Location;->setTime(J)V

    .line 119
    iget-object v5, v1, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v5, v14}, Lcom/autonavi/aps/amapapi/Aps;->setNetworkLocation(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V

    goto :goto_0

    :cond_2
    const-string v14, "FUSION_LOC"

    .line 120
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 121
    new-instance v14, Lcom/amap/api/location/AMapLocation;

    const-string v15, "fused"

    invoke-direct {v14, v15}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v14, v7, v8}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 123
    invoke-virtual {v14, v6}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 124
    invoke-virtual {v14, v9, v10}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 125
    invoke-virtual {v14, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 126
    invoke-virtual {v14, v12, v13}, Landroid/location/Location;->setTime(J)V

    .line 127
    iget-object v5, v1, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual {v5, v14}, Lcom/autonavi/aps/amapapi/Aps;->setFusionLocation(Lcom/amap/api/location/AMapLocation;)V

    .line 128
    :cond_3
    :goto_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoAble()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_3

    .line 129
    :cond_4
    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/u;->b(Landroid/os/Bundle;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 130
    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_3

    .line 131
    :cond_5
    invoke-direct {v1, v5}, Lcom/amap/api/col/3sl/u;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 132
    iget-object v5, v1, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v5, :cond_6

    .line 133
    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v12

    iget-object v5, v1, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v14

    const/4 v5, 0x4

    new-array v5, v5, [D

    const/16 v16, 0x0

    aput-wide v7, v5, v16

    const/16 v16, 0x1

    aput-wide v9, v5, v16

    const/16 v16, 0x2

    aput-wide v12, v5, v16

    aput-wide v14, v5, v4

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist([D)F

    move-result v5

    .line 134
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoDis()I

    move-result v12

    mul-int/2addr v12, v4

    int-to-float v12, v12

    cmpg-float v12, v5, v12

    if-gez v12, :cond_7

    .line 135
    invoke-direct {v1, v0, v3, v4}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    move v5, v6

    :cond_7
    :goto_1
    cmpl-float v6, v5, v6

    if-eqz v6, :cond_8

    .line 136
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoDis()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    iget-wide v12, v1, Lcom/amap/api/col/3sl/u;->q:J

    sub-long/2addr v5, v12

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getGpsGeoDelay()I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    int-to-long v12, v12

    cmp-long v5, v5, v12

    if-lez v5, :cond_9

    .line 137
    :cond_8
    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Bundle;)V

    .line 138
    iget-object v6, v1, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    invoke-virtual/range {v6 .. v11}, Lcom/autonavi/aps/amapapi/Aps;->gpsLocationGeo(DDZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    .line 139
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/amap/api/col/3sl/u;->q:J

    .line 140
    iget-object v2, v1, Lcom/amap/api/col/3sl/u;->g:Lcom/amap/api/location/AMapLocation;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 141
    invoke-direct {v1, v0, v3, v4}, Lcom/amap/api/col/3sl/u;->a(Landroid/os/Messenger;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v2, "ApsServiceCore"

    const-string v3, "doLocationGeo"

    .line 142
    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 44
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->m:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    .line 45
    new-instance v0, Lcom/amap/api/col/3sl/u$b;

    const-string v1, "amapLocCoreThread"

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/u$b;-><init>(Lcom/amap/api/col/3sl/u;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    const/4 v1, 0x5

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    new-instance v0, Lcom/amap/api/col/3sl/u$a;

    iget-object v1, p0, Lcom/amap/api/col/3sl/u;->d:Lcom/amap/api/col/3sl/u$b;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/amap/api/col/3sl/u$a;-><init>(Lcom/amap/api/col/3sl/u;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u;->p:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ApsServiceCore"

    const-string v2, "onCreate"

    .line 50
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->r:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/Aps;->notifyLocationStatus(Z)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u;->k:Lcom/autonavi/aps/amapapi/Aps;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/Aps;->notifyLocationStatus(Z)V

    :cond_2
    return-void
.end method
