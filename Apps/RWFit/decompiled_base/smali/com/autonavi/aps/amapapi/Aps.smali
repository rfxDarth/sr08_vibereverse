.class public Lcom/autonavi/aps/amapapi/Aps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;
    }
.end annotation


# static fields
.field private static volatile M:Z = false

.field public static locBackGroundPermissions:Ljava/lang/String; = "android.permission.ACCESS_BACKGROUND_LOCATION"

.field public static locPermissions:[Ljava/lang/String;


# instance fields
.field private A:Z

.field B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

.field C:Z

.field D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

.field E:Ljava/lang/String;

.field private F:Landroid/os/Handler;

.field private G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

.field H:Z

.field I:Landroid/content/IntentFilter;

.field J:Landroid/location/LocationManager;

.field private K:Ljava/lang/String;

.field private L:Lcom/autonavi/aps/amapapi/ICollectionManager;

.field a:Landroid/content/Context;

.field b:Landroid/net/ConnectivityManager;

.field c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

.field d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

.field e:Lcom/autonavi/aps/amapapi/storage/Cache;

.field f:Lcom/autonavi/aps/amapapi/trans/Parser;

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

.field i:Lcom/amap/api/location/AMapLocationClientOption;

.field public isInit:Z

.field j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

.field k:J

.field private l:I

.field m:Lcom/autonavi/aps/amapapi/trans/Req;

.field n:Z

.field private o:Ljava/lang/String;

.field p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

.field q:Ljava/lang/StringBuilder;

.field r:Z

.field s:Z

.field t:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field u:Z

.field v:Z

.field private w:Ljava/lang/String;

.field x:Ljava/lang/StringBuilder;

.field y:Z

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/amapapi/Aps;->locPermissions:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/Aps;->k:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/autonavi/aps/amapapi/Aps;->l:I

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->n:Z

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->r:Z

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->s:Z

    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->t:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->u:Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->v:Z

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->y:Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->isInit:Z

    const/16 v3, 0xc

    iput v3, p0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->A:Z

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->C:Z

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->J:Landroid/location/LocationManager;

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/Aps;->H:Z

    return-void
.end method

.method private a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 2

    .line 149
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 151
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    const/16 p2, 0x867

    .line 152
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    :cond_0
    return-object v0
.end method

.method private a(ZZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v3, "Aps"

    const-string v4, "FAIL"

    const-string v0, "a.apilocate.amap.com"

    const-string v5, "apilocate.amap.com"

    const-string v6, "O105493_39"

    .line 13
    :try_start_0
    iget-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->K:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/api/col/3sl/x9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->K:Ljava/lang/String;

    .line 15
    :cond_0
    iget-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v8, "#id:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->K:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    new-instance v7, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v8, ""

    invoke-direct {v7, v8}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 17
    :try_start_1
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/Aps;->a()[B

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 18
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/autonavi/aps/amapapi/Aps;->k:J

    .line 19
    invoke-virtual {v2, v10, v11}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setNetStartTime(J)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 20
    :try_start_2
    iget-object v13, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v13}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->changeUrl(Landroid/content/Context;)V

    .line 21
    iget-object v13, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v13}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v13

    const/16 v14, 0x2b

    .line 22
    invoke-virtual {v13, v14}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v14

    .line 23
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getStrApiServer()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    .line 24
    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    .line 25
    invoke-virtual {v15, v5, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :catchall_1
    move-exception v0

    move v9, v10

    :goto_0
    move v5, v11

    goto/16 :goto_11

    :cond_1
    :goto_1
    const/16 v5, 0x2c

    .line 26
    invoke-virtual {v13, v5}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getStrIPV6ApiServer()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 28
    invoke-virtual {v13, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 29
    invoke-virtual {v15, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move v5, v10

    move-object v14, v13

    .line 30
    :try_start_3
    iget-object v10, v1, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move v13, v11

    :try_start_4
    iget-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getAuuid()Ljava/lang/String;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move v5, v13

    move-object v13, v15

    move/from16 v15, p2

    :try_start_5
    invoke-virtual/range {v10 .. v16}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->createLocationRequest(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/autonavi/aps/amapapi/trans/LocationRequest;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->getURL()Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->getIPV6URL()Ljava/lang/String;

    move-result-object v10

    .line 33
    iget-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    .line 34
    sget v12, Lcom/amap/api/col/3sl/l9;->a:I

    if-eqz v11, :cond_3

    .line 35
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    sput-object v11, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    goto :goto_2

    :catchall_2
    move-exception v0

    const/4 v9, 0x4

    goto/16 :goto_11

    .line 36
    :cond_3
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_4

    const-string v11, "dualstack"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v11, v12

    goto :goto_3

    :cond_4
    move v11, v5

    .line 37
    :goto_3
    sget v10, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    .line 38
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->f()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {}, Lcom/amap/api/col/3sl/l9;->c()Z

    move-result v13

    if-eqz v13, :cond_5

    if-eqz v11, :cond_5

    .line 39
    sget v10, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    .line 40
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3sl/l9;->g()Z

    move-result v11

    if-nez v11, :cond_6

    .line 41
    iget-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    move-result-object v11

    invoke-virtual {v11, v0, v10}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->changeLocationRequestURLAndHost(Lcom/autonavi/aps/amapapi/trans/LocationRequest;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v9

    .line 42
    :goto_4
    sget v13, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v10, v13, :cond_7

    const-string v13, "v6"

    goto :goto_5

    :cond_7
    const-string v13, "v4"

    :goto_5
    :try_start_6
    invoke-virtual {v2, v13}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setStackType(Ljava/lang/String;)V

    .line 43
    iget-object v13, v1, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    invoke-virtual {v13, v0}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->req(Lcom/autonavi/aps/amapapi/trans/LocationRequest;)Lcom/amap/api/col/3sl/bc;

    move-result-object v13

    .line 44
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v14

    .line 45
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 46
    iget-boolean v0, v13, Lcom/amap/api/col/3sl/bc;->e:Z

    if-nez v0, :cond_8

    .line 47
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->setRequestStatus(ZI)V

    goto :goto_6

    .line 48
    :cond_8
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->setRequestStatus(ZI)V

    .line 49
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->setDomainRequestStatus(ZI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_6
    const-string v0, "SUCCESS"

    if-eqz v13, :cond_b

    .line 50
    :try_start_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 51
    iget-boolean v10, v13, Lcom/amap/api/col/3sl/bc;->e:Z

    if-nez v10, :cond_a

    .line 52
    invoke-virtual {v2, v11}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setIP(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDNSStaus(Ljava/lang/String;)V

    goto :goto_7

    .line 54
    :cond_a
    invoke-virtual {v2, v11}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setIP(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDNSStaus(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDominStatus(Ljava/lang/String;)V

    goto :goto_7

    .line 57
    :cond_b
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDominStatus(Ljava/lang/String;)V

    .line 58
    :goto_7
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-eqz v0, :cond_c

    .line 59
    invoke-interface {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager;->updateToServer()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 60
    :cond_c
    invoke-virtual {v2, v14, v15}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setNetEndTime(J)V

    if-eqz v13, :cond_f

    .line 61
    iget-object v0, v13, Lcom/amap/api/col/3sl/bc;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 62
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#csid:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v13, Lcom/amap/api/col/3sl/bc;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_d
    iget-object v0, v13, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 65
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "#gsid:"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_e
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_8

    :cond_f
    move-object v4, v8

    :goto_8
    if-nez p1, :cond_1b

    const/4 v5, 0x5

    const-string v10, "#0403"

    if-eqz v13, :cond_10

    .line 67
    :try_start_8
    iget-object v0, v13, Lcom/amap/api/col/3sl/bc;->a:[B

    if-eqz v0, :cond_10

    array-length v0, v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v9, 0x4

    goto/16 :goto_a

    .line 68
    :cond_11
    new-instance v0, Lcom/autonavi/aps/amapapi/trans/Parser;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/trans/Parser;-><init>()V

    .line 69
    new-instance v6, Ljava/lang/String;

    iget-object v11, v13, Lcom/amap/api/col/3sl/bc;->a:[B

    const-string v12, "UTF-8"

    invoke-direct {v6, v11, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v11, "\"status\":\"0\""

    .line 70
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 71
    iget-object v9, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-virtual {v0, v6, v9, v13, v2}, Lcom/autonavi/aps/amapapi/trans/Parser;->paseAuthFailurJson(Ljava/lang/String;Landroid/content/Context;Lcom/amap/api/col/3sl/bc;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 72
    :try_start_9
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v6, v9

    const/4 v9, 0x4

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    const/4 v9, 0x4

    goto/16 :goto_c

    :cond_12
    :try_start_a
    const-string v0, "</body></html>"

    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 74
    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 75
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_13

    iget-object v6, v1, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiAccess(Landroid/net/ConnectivityManager;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "#0501"

    .line 76
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 77
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v6, "O105493_52"

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x803

    .line 78
    invoke-static {v9, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    goto :goto_9

    :cond_13
    const-string v0, "#0502"

    .line 79
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 80
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v6, "O105493_53"

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x804

    .line 81
    invoke-static {v9, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 82
    :goto_9
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_b

    .line 83
    :goto_a
    :try_start_b
    invoke-virtual {v7, v9}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 84
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2, v10}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 86
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    .line 87
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    if-eqz v13, :cond_14

    .line 88
    iget-object v0, v13, Lcom/amap/api/col/3sl/bc;->d:Ljava/lang/String;

    const/16 v6, 0x7f9

    invoke-static {v0, v6}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :cond_14
    :goto_b
    move-object v9, v7

    goto :goto_e

    :goto_c
    move-object v6, v7

    .line 89
    :goto_d
    invoke-virtual {v6, v9}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v9, "checkResponseEntity"

    .line 90
    invoke-static {v0, v3, v9}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v2, v10}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 92
    iget-object v3, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "check response exception ex is"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    move-object v9, v6

    :cond_15
    :goto_e
    if-eqz v9, :cond_16

    return-object v9

    .line 94
    :cond_16
    iget-object v0, v13, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/security/Encrypt;->decryptRsponse([B)[B

    move-result-object v0

    if-nez v0, :cond_17

    .line 95
    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "#0503"

    .line 96
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 97
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_38"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 v0, 0x805

    .line 99
    invoke-static {v4, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v7

    .line 100
    :cond_17
    iget-object v3, v1, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    invoke-virtual {v3, v7, v0, v2}, Lcom/autonavi/aps/amapapi/trans/Parser;->parseBinaryResult(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;[BLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v7

    .line 101
    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 102
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRdesc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->o:Ljava/lang/String;

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x80e

    .line 104
    invoke-static {v4, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    goto :goto_f

    :cond_18
    const/16 v0, 0x80d

    .line 105
    invoke-static {v4, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    :goto_f
    const/4 v0, 0x6

    .line 106
    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 107
    const-string v0, "#0601"

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 108
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "location faile retype:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " rdesc:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/autonavi/aps/amapapi/Aps;->o:Ljava/lang/String;

    .line 110
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->o:Ljava/lang/String;

    :goto_10
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    .line 113
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    return-object v7

    .line 114
    :cond_1a
    invoke-virtual {v1, v7}, Lcom/autonavi/aps/amapapi/Aps;->transformLocationType(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V

    .line 115
    iget-boolean v0, v1, Lcom/autonavi/aps/amapapi/Aps;->s:Z

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 116
    iget-boolean v0, v1, Lcom/autonavi/aps/amapapi/Aps;->r:Z

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    .line 117
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->t:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setGeoLanguage(Ljava/lang/String;)V

    :cond_1b
    const-string v0, "new"

    .line 118
    invoke-virtual {v7, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V

    .line 119
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v7}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getsCxtFromServer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->E:Ljava/lang/String;

    return-object v7

    :catchall_6
    move-exception v0

    move v9, v5

    move v5, v13

    goto :goto_11

    :catchall_7
    move-exception v0

    move v9, v5

    goto/16 :goto_0

    .line 121
    :goto_11
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 122
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setDominStatus(Ljava/lang/String;)V

    .line 123
    iget-object v4, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    move-result-object v4

    sget v7, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    invoke-virtual {v4, v5, v7}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->setRequestStatus(ZI)V

    const-string v4, "getApsLoc req"

    .line 124
    invoke-static {v0, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "/mobile/binary"

    .line 125
    invoke-static {v3, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportNetWorkError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    iget-object v3, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->isNetworkAvaliable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v0, "#0401"

    .line 127
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 128
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_42"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_13

    .line 129
    :cond_1c
    instance-of v3, v0, Lcom/amap/api/col/3sl/j9;

    const-string v4, "#0403,"

    if-eqz v3, :cond_20

    .line 130
    move-object v3, v0

    check-cast v3, Lcom/amap/api/col/3sl/j9;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/j9;->d()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801"

    .line 131
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v0, "#0404"

    .line 132
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 133
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_41"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 134
    :cond_1d
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/j9;->c()I

    move-result v3

    const/16 v5, 0x17

    if-eq v3, v5, :cond_1f

    .line 135
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v7

    iget-wide v10, v1, Lcom/autonavi/aps/amapapi/Aps;->k:J

    sub-long/2addr v7, v10

    iget-object v3, v1, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v10

    sub-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v10, 0x1f4

    cmp-long v3, v7, v10

    if-gez v3, :cond_1e

    goto :goto_12

    .line 136
    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 137
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_1f
    :goto_12
    const-string v0, "#0402"

    .line 138
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 139
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_40"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 140
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 141
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :goto_13
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    .line 143
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    return-object v0

    :catchall_8
    move-exception v0

    .line 144
    const-string v3, "#0301"

    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    .line 145
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "get parames error:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7ef

    .line 146
    invoke-static {v9, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 147
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    .line 148
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setNb(Ljava/lang/String;)V

    return-object v0
.end method

.method private c()Z
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private d()V
    .locals 6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/k9;->c()I

    move-result v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v2

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v4

    sget-object v5, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->setOption(JZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->A:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->A:Z

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x320

    cmp-long p1, v3, p1

    if-gez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide p1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr p1, v3

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    const-wide/16 v3, 0x2710

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public a()[B
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/autonavi/aps/amapapi/trans/Req;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/trans/Req;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v4

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    iget-object v6, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    iget-object v9, p0, Lcom/autonavi/aps/amapapi/Aps;->E:Ljava/lang/String;

    iget-object v11, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v11}, Lcom/autonavi/aps/amapapi/trans/Req;->createReq(Landroid/content/Context;ZZLcom/autonavi/aps/amapapi/restruct/CgiManager;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Landroid/net/ConnectivityManager;Ljava/lang/String;Ljava/lang/String;ZLcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/trans/Req;->buildBinary()[B

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;-><init>(Lcom/autonavi/aps/amapapi/Aps;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->I:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "Aps"

    const-string v2, "initBroadcastListener"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearLocationDetail()V
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->E:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->y:Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->isInit:Z

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/storage/Cache;->destroy(Landroid/content/Context;)V

    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V

    :cond_1
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    :cond_2
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->H:Z

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->destroy(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/Aps;->destroyCgiWifi()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->destroy()V

    :cond_5
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->J:Landroid/location/LocationManager;

    return-void
.end method

.method public destroyCgiWifi()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "Aps"

    const-string v3, "destroy"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->H:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->destroy(Z)V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->H:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->destroy(Z)V

    :cond_2
    return-void

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->h:Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;

    throw v1
.end method

.method public destroyColl()V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager;->destroyColl()V

    :cond_0
    return-void
.end method

.method public doFirstAddCache(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V
    .locals 7

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/aps/amapapi/storage/Cache;->add(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/AMapLocationServer;Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public doFirstCacheLocate(Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 6

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isMock()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xf

    const-string v0, "networkLocation has been mocked!#1502"

    invoke-direct {p0, p1, v0}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/aps/amapapi/storage/Cache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    :cond_2
    return-object p1
.end method

.method public doFirstNetLocate(ZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "statics"

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setLocationType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "first"

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setLocationType(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string p1, "#0101"

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string p2, "context is null#0101"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const/16 p2, 0x7db

    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isMock()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "#1502"

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    const/16 p1, 0xf

    const-string p2, "networkLocation has been mocked!#1502"

    invoke-direct {p0, p1, p2}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/Aps;->initNetManager()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/autonavi/aps/amapapi/Aps;->a(ZZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-boolean p2, Lcom/autonavi/aps/amapapi/Aps;->M:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/storage/Cache;->setLastNb(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/storage/Cache;->setLastCgi(Lcom/autonavi/aps/amapapi/restruct/Cgi;)V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    :cond_4
    sput-boolean v1, Lcom/autonavi/aps/amapapi/Aps;->M:Z

    return-object p1
.end method

.method public varargs filter(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;[Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->u:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->setLocationCahceEnable(Z)V

    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object v1, p2, v0

    const-string v2, "shake"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterShake(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1

    :cond_1
    aget-object p2, p2, v0

    const-string v0, "fusion"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterFusion(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterShake(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    return-object p1
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation(Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Aps"

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/Aps;->clearLocationDetail()V

    const-string v0, "conitue"

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setLocationType(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-string v0, "#0101"

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "context is null#0101"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v1, Lcom/autonavi/aps/amapapi/Aps;->l:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/autonavi/aps/amapapi/Aps;->l:I

    if-ne v0, v4, :cond_2

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, v1, Lcom/autonavi/aps/amapapi/Aps;->n:Z

    invoke-virtual {v0, v5}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->enableWifiAlwaysScan(Z)V

    :cond_2
    :goto_0
    iget-wide v5, v1, Lcom/autonavi/aps/amapapi/Aps;->k:J

    invoke-virtual {v1, v5, v6}, Lcom/autonavi/aps/amapapi/Aps;->a(J)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/autonavi/aps/amapapi/Aps;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCacheAble(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-virtual {v0, v5}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    :cond_3
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v0

    :cond_4
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    if-eqz v0, :cond_6

    iget-boolean v6, v1, Lcom/autonavi/aps/amapapi/Aps;->C:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->startListener()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->stopListener()V

    :cond_6
    :goto_1
    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_2
    move v0, v4

    :goto_3
    iget-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->updateWifi(Z)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    const-string v7, "getLocation getScanResultsParam"

    invoke-static {v0, v3, v7}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    :try_start_1
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_a

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/Aps;->c()Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->updateCgi(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    const-string v7, "getLocation getCgiListParam"

    invoke-static {v0, v3, v7}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-virtual {v1, v6, v2}, Lcom/autonavi/aps/amapapi/Aps;->getReqKey(ZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/Aps;->getReqNb(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    const/4 v3, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isMock()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xf

    const-string v5, "networkLocation has been mocked!#1502"

    invoke-direct {v1, v0, v5}, Lcom/autonavi/aps/amapapi/Aps;->a(ILjava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    const-string v5, "#1502"

    invoke-virtual {v2, v5}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0

    :cond_c
    iget-wide v7, v1, Lcom/autonavi/aps/amapapi/Aps;->k:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/autonavi/aps/amapapi/Aps;->k:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x4e20

    cmp-long v0, v7, v9

    if-lez v0, :cond_e

    :goto_7
    move v9, v4

    goto :goto_8

    :cond_e
    move v9, v6

    :goto_8
    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    iget-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v11, :cond_f

    iget-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v10, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iget-object v12, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/autonavi/aps/amapapi/storage/Cache;->checkCache(Lcom/autonavi/aps/amapapi/restruct/CgiManager;ZLcom/autonavi/aps/amapapi/model/AMapLocationServer;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v7

    goto :goto_9

    :cond_f
    move-object v7, v0

    :goto_9
    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v7, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    iput-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    goto :goto_a

    :cond_10
    invoke-direct {v1, v6, v4, v2}, Lcom/autonavi/aps/amapapi/Aps;->a(ZZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v7

    invoke-static {v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v0, "new"

    invoke-virtual {v7, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setCacheType(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/storage/Cache;->setLastNb(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/storage/Cache;->setLastCgi(Lcom/autonavi/aps/amapapi/restruct/Cgi;)V

    :cond_11
    iput-object v7, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    goto :goto_a

    :cond_12
    iget-object v9, v1, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v9, :cond_13

    iget-object v12, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v12, :cond_13

    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    iget-object v13, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iget-object v15, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v10, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v8 .. v16}, Lcom/autonavi/aps/amapapi/storage/Cache;->checkCache(Lcom/autonavi/aps/amapapi/restruct/CgiManager;ZLcom/autonavi/aps/amapapi/model/AMapLocationServer;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;Z)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    :cond_13
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v7, "#0001"

    invoke-virtual {v2, v7}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    iput-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-object v11, v0

    goto :goto_b

    :cond_14
    :goto_a
    move-object v11, v7

    :goto_b
    :try_start_2
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiResultAge()J

    move-result-wide v7

    const-wide/16 v9, 0xf

    cmp-long v0, v7, v9

    if-gtz v0, :cond_15

    invoke-virtual {v11, v4}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_c

    :cond_15
    const-wide/16 v9, 0x78

    cmp-long v0, v7, v9

    if-gtz v0, :cond_16

    invoke-virtual {v11, v5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_c

    :cond_16
    const-wide/16 v4, 0x258

    cmp-long v0, v7, v4

    if-gtz v0, :cond_17

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    goto :goto_c

    :cond_17
    invoke-virtual {v11, v3}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_18
    :goto_c
    iget-object v8, v1, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v9, v1, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    iget-object v10, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/autonavi/aps/amapapi/storage/Cache;->add(Ljava/lang/String;Ljava/lang/StringBuilder;Lcom/autonavi/aps/amapapi/model/AMapLocationServer;Landroid/content/Context;Z)V

    invoke-static {v11}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v6, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lcom/autonavi/aps/amapapi/Aps;->C:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->getAltitude()D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->getBearing()F

    move-result v0

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    iget-object v0, v1, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;->getSpeed()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    goto :goto_d

    :cond_19
    const-wide/16 v2, 0x0

    invoke-virtual {v11, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    invoke-virtual {v11, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    :goto_d
    iput-object v11, v1, Lcom/autonavi/aps/amapapi/Aps;->j:Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    return-object v11
.end method

.method public getReqKey(ZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    const-string v3, ""

    if-eqz v2, :cond_27

    iget-object v4, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-nez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiTypeMasked()I

    move-result v2

    iget-object v4, v0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v4

    iget-object v5, v0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v5}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiV2()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v5

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    if-nez v4, :cond_12

    if-nez v5, :cond_12

    if-eqz v6, :cond_12

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-static {v2, v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->getServ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iput-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v2

    const/16 v4, 0x1f

    const/16 v5, 0x854

    const-string v6, "O105493_17"

    const/16 v7, 0x12

    if-lt v2, v4, :cond_4

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->airPlaneModeOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isSystemWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    iput v7, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#1802"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->airPlaneModeOn(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    iput v7, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#1801"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v5}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v2

    const-string v4, "#1206"

    const-string v5, "O105493_14"

    const/16 v6, 0x1c

    const/16 v7, 0x849

    const/16 v10, 0xc

    if-lt v2, v6, :cond_7

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->J:Landroid/location/LocationManager;

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v11, "location"

    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    iput-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->J:Landroid/location/LocationManager;

    :cond_6
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->J:Landroid/location/LocationManager;

    new-array v11, v8, [Ljava/lang/Object;

    const-string v12, "isLocationEnabled"

    invoke-static {v2, v12, v11}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    iput v10, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_7
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->checkLocPerm(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    iput v10, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v4, "O105493_08"

    invoke-static {v4}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#1201"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_8
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v2

    const/16 v11, 0x18

    if-lt v2, v11, :cond_9

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v2

    if-ge v2, v6, :cond_9

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v6, "location_mode"

    invoke-static {v2, v6, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_9

    iput v10, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    invoke-virtual {v1, v4}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_9
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getSecurityException()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getSecurityException()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    iget-object v6, v0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiAccess(Landroid/net/ConnectivityManager;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iput v10, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    const-string v2, "#1202"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_54"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_a
    if-eqz v2, :cond_c

    iput v10, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "#1204"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_55"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    const-string v2, "#1205"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_56"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v9, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_c
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->isSimValid()Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0x13

    iput v2, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    const-string v2, "#1901"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_18"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x855

    invoke-static {v9, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_d
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "#1301"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_57"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_e
    const-string v2, "#1302"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    const-string v4, "O105493_59"

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v5, "O105493_58"

    invoke-static {v5}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->checkBackGroundLocPerm(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_10
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v5, "O105493_60"

    invoke-static {v5}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->checkBackGroundLocPerm(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const/16 v1, 0xd

    iput v1, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    const/16 v1, 0x853

    invoke-static {v9, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_12
    iget-object v6, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiAccess()Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;

    move-result-object v6

    iget-object v10, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v10, v6}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiUseful(Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;)Z

    move-result v6

    const-string v10, "cgiwifi"

    const-string v11, "cgi"

    const-string v12, "#network#"

    const/4 v13, 0x2

    const-string v14, "#"

    if-eqz v2, :cond_19

    if-eq v2, v7, :cond_16

    if-eq v2, v13, :cond_13

    const/16 v2, 0xb

    iput v2, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    const/16 v2, 0x83f

    invoke-static {v9, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    const-string v2, "#1101"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "get cgi failure#1101"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_13
    if-eqz v4, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v6, :cond_14

    goto :goto_4

    :cond_14
    move-object v10, v11

    :cond_15
    :goto_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_b

    :cond_16
    if-eqz v4, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_17

    goto :goto_5

    :cond_17
    move-object v10, v11

    :cond_18
    :goto_5
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_b

    :cond_19
    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_1a

    goto :goto_6

    :cond_1a
    move v2, v8

    goto :goto_7

    :cond_1b
    :goto_6
    move v2, v7

    :goto_7
    if-eqz v5, :cond_1c

    move v4, v7

    goto :goto_8

    :cond_1c
    move v4, v8

    :goto_8
    if-nez p1, :cond_1f

    if-nez v4, :cond_1f

    const/16 v15, 0x7e5

    if-eqz v6, :cond_1d

    iget-object v8, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d

    iput v13, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    const-string v2, "#0201"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_61"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v15}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_1d
    iget-object v8, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v7, :cond_1f

    iput v13, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    if-nez v6, :cond_1e

    const-string v2, "#0202"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_62"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7e6

    invoke-static {v9, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_1e
    iget-object v7, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-boolean v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->connected:Z

    if-eqz v7, :cond_1f

    const-string v2, "#0202"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_62"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v15}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    return-object v3

    :cond_1f
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v4, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getCellKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v6, :cond_20

    goto :goto_9

    :cond_20
    move-object v10, v11

    :cond_21
    :goto_9
    const-string v2, "network#"

    invoke-static {v1, v2, v10}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_22
    if-eqz v2, :cond_23

    const-string v1, "wifi"

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_23
    iput v13, v0, Lcom/autonavi/aps/amapapi/Aps;->z:I

    iget-object v2, v0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_24

    const-string v2, "#0203"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_51"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_24
    const-string v2, "#0204"

    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/autonavi/aps/amapapi/Aps;->q:Ljava/lang/StringBuilder;

    const-string v2, "O105493_13"

    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    const/16 v1, 0x7e6

    invoke-static {v9, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    :cond_25
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->encodeLicense()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_27
    :goto_c
    return-object v3
.end method

.method public getReqNb(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x2bc

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getCgiParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getWifiParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-object p1
.end method

.method public gpsLocationGeo(DDZ)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->postReGeo(Landroid/content/Context;DDZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\"status\":\"1\""

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/trans/Parser;->parseGeoJsonResult(Ljava/lang/String;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    invoke-virtual {p1, v4, v5}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public initBase(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const-string v1, "wifi"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getServ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v1, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->F:Landroid/os/Handler;

    invoke-direct {v1, v2, v0, v3}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-nez v0, :cond_2

    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->F:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    :cond_2
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->F:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    if-nez p1, :cond_3

    new-instance p1, Lcom/autonavi/aps/amapapi/storage/Cache;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/storage/Cache;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    :cond_3
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    if-nez p1, :cond_4

    new-instance p1, Lcom/autonavi/aps/amapapi/trans/Parser;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/trans/Parser;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Aps"

    const-string v1, "initBase"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public initFirstLocateParam(Landroid/content/Context;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 3

    const/4 p1, 0x1

    :try_start_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->v:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/Aps;->b()V

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->v:Z

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->updateWifi(Z)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/Aps;->c()Z

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->updateCgi(ZZ)V

    :cond_5
    invoke-virtual {p0, v1, p2}, Lcom/autonavi/aps/amapapi/Aps;->getReqKey(ZLcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->w:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/autonavi/aps/amapapi/Aps;->getReqNb(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p2

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/Aps;->x:Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v0, "Aps"

    const-string v1, "initFirstLocateParam"

    invoke-static {p2, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/Aps;->y:Z

    return-void
.end method

.method public initHandler(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->F:Landroid/os/Handler;

    return-void
.end method

.method public initNetManager()V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/trans/LocNetManager;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->p:Lcom/autonavi/aps/amapapi/trans/LocNetManager;

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/Aps;->d()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getServ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->b:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    if-nez v0, :cond_1

    new-instance v0, Lcom/autonavi/aps/amapapi/trans/Req;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/trans/Req;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->m:Lcom/autonavi/aps/amapapi/trans/Req;

    :cond_1
    return-void
.end method

.method public initOther()V
    .locals 3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->B:Lcom/autonavi/aps/amapapi/restruct/AmapSensorManager;

    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/Aps;->b()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->updateWifi(Z)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->getScanResultsParam()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/Aps;->c()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->updateCgi(ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/storage/Cache;->loadDB(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLldSSVRFX1NFQ1VSRV9TRVRUSU5HUw=="

    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->isInit:Z

    return-void
.end method

.method public isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->isInit:Z

    return v0
.end method

.method public notifyLocationStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->notifyLocationStatus(Z)V

    :cond_0
    return-void
.end method

.method public reInitIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->reInitIfNeed()V

    :cond_0
    return-void
.end method

.method public requestSdkAuth(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/autonavi/aps/amapapi/ICollectionManager;->updateToServer()V

    :cond_0
    return-void
.end method

.method public setExtra(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 8

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiActiveScan()Z

    move-result v2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isWifiScan()Z

    move-result v3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v4

    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->isOpenAlwaysScanWifi()Z

    move-result v5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getScanWifiInterval()J

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->setOption(ZZZZJ)V

    :cond_1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/Aps;->d()V

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->e:Lcom/autonavi/aps/amapapi/storage/Cache;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/storage/Cache;->setOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->f:Lcom/autonavi/aps/amapapi/trans/Parser;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/trans/Parser;->setOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_3
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNoLocReqCgiEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->setNoLocReqCgiEnable(Z)V

    :cond_4
    sget-object p1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocationClientOption;->isLocationCacheEnable()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocationLatest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->v:Z

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->i:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->C:Z

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->s:Z

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->r:Z

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->u:Z

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->t:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/Aps;->A:Z

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->D:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    const-string v4, "Aps"

    const-string v5, "cleanCache"

    invoke-static {v0, v4, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    :goto_0
    move v0, v2

    goto :goto_1

    :catchall_2
    move v3, v0

    goto :goto_0

    :catchall_3
    move v3, v0

    goto :goto_1

    :catchall_4
    move v1, v0

    move v3, v1

    :goto_1
    move v2, v0

    :cond_6
    :goto_2
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/Aps;->s:Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/Aps;->r:Z

    iput-boolean v3, p0, Lcom/autonavi/aps/amapapi/Aps;->u:Z

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->t:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public setFusionLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->addGpsLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setGpsLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->addGpsLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNetworkLocation(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->time:J

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->radius:I

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->longitude:D

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->locationType:I

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reType:I

    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSubType()I

    move-result p1

    iput p1, v0, Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;->reSubType:I

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps;->G:Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/restruct/HistoryLocationRecorder;->addNetworkLocation(Lcom/autonavi/aps/amapapi/restruct/HistoryLocation;)V

    return-void
.end method

.method public startColl()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/CollectionFactory;->getCollectionManager(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/ICollectionManager;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/Aps;->d:Lcom/autonavi/aps/amapapi/restruct/CgiManager;

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/Aps;->F:Landroid/os/Handler;

    invoke-interface {v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/ICollectionManager;->startColl(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "as"

    const-string v2, "stc"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public stopColl()V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/Aps;->L:Lcom/autonavi/aps/amapapi/ICollectionManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager;->stopColl()V

    :cond_0
    return-void
.end method

.method public transformLocationType(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)V
    .locals 2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "14"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "24"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->getRetype()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;->setLocationType(I)V

    :cond_2
    return-void
.end method
