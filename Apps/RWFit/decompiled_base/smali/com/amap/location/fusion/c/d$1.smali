.class Lcom/amap/location/fusion/c/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/c/d;

.field private b:B

.field private c:J


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/c/d;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->a(Lcom/amap/location/fusion/c/d;)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "v3#"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v6, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v6}, Lcom/amap/location/fusion/c/d;->c(Lcom/amap/location/fusion/c/d;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v6, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v6}, Lcom/amap/location/fusion/c/d;->b(Lcom/amap/location/fusion/c/d;)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ltz v0, :cond_a

    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->d(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/fusion/c/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/d$b;->a()[I

    move-result-object v0

    iget-object v6, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v6, v0}, Lcom/amap/location/fusion/c/d;->a(Lcom/amap/location/fusion/c/d;[I)I

    move-result v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->getProcessImportance()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationOn()Z

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/amap/location/support/guard/LocationGuarder;->getGuarderStatus()Lcom/amap/location/support/guard/LocationGuarderStatus;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/amap/location/support/guard/LocationGuarderStatus;->toSimpleString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const-string v8, "0"

    :goto_0
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIodConfidence()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v6, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v6}, Lcom/amap/location/fusion/c/d;->d(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/fusion/c/d$b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/location/fusion/c/d$b;->a()[I

    move-result-object v6

    invoke-static {v6}, Lcom/amap/location/fusion/c/d;->a([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v6

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/location/type/location/LocationMatch;->getRoadClass()B

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getMainProcessLastActiveTime()J

    move-result-wide v9

    sub-long v9, v2, v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/location/support/guard/LocationGuarder;->isOpenSpace()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v9

    invoke-interface {v9}, Lcom/amap/location/support/common/IPlatformStatus;->getBatteryPropertyCapacity()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v9

    invoke-virtual {v9}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v9

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/location/type/location/LocationMatch;->getFormWay()B

    move-result v8

    :cond_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v5, "#-1#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;

    move-result-object v11

    invoke-virtual {v11}, Lcom/amap/location/type/location/LocationMatch;->getLinkType()B

    move-result v11

    if-ne v11, v5, :cond_4

    move v11, v10

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    move v11, v8

    :goto_3
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "matchTunnel"

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "networktrace"

    invoke-virtual {v12, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "satelliteinfo"

    invoke-virtual {v12, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "foreground"

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result v6

    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "locationOn"

    :try_start_2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationOn()Z

    move-result v6

    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "permissionOn"

    :try_start_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->hasFineLocationPermission()Z

    move-result v6

    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_5
    if-eq v9, v5, :cond_9

    const/4 v0, 0x5

    if-eq v7, v0, :cond_5

    const/4 v0, 0x6

    if-eq v7, v0, :cond_5

    const/4 v0, 0x7

    if-eq v7, v0, :cond_5

    const/16 v0, 0xb

    if-ne v7, v0, :cond_9

    :cond_5
    :try_start_4
    iget-byte v0, v1, Lcom/amap/location/fusion/c/d$1;->b:B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v6, "gnssloss"

    const-string v7, "engnssresetall"

    if-ne v0, v5, :cond_7

    :try_start_5
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v5, "engnssresetup"

    invoke-virtual {v0, v5, v8}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v11

    const-string v12, "gnssreset_all"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-interface/range {v11 .. v17}, Lcom/amap/location/support/fusion/IStatusListener;->onStatusChanged(Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->resetGnssRequest()V

    :goto_6
    iput-wide v2, v1, Lcom/amap/location/fusion/c/d$1;->c:J

    const-string v0, "reset gps as come out from tunnel"

    invoke-static {v6, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->e(Lcom/amap/location/fusion/c/d;)I

    move-result v0

    if-le v0, v10, :cond_9

    iget-wide v11, v1, Lcom/amap/location/fusion/c/d$1;->c:J

    sub-long v11, v2, v11

    const-wide/32 v13, 0x493e0

    cmp-long v0, v11, v13

    if-lez v0, :cond_9

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v5, "engnssresetcn"

    invoke-virtual {v0, v5, v8}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v10, :cond_8

    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v11

    const-string v12, "gnssreset_all"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    invoke-interface/range {v11 .. v17}, Lcom/amap/location/support/fusion/IStatusListener;->onStatusChanged(Ljava/lang/String;JJLorg/json/JSONObject;)V

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->resetGnssRequest()V

    :goto_7
    iput-wide v2, v1, Lcom/amap/location/fusion/c/d$1;->c:J

    const-string v0, "reset gps as iod 2"

    invoke-static {v6, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    iput-byte v9, v1, Lcom/amap/location/fusion/c/d$1;->b:B

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v2, 0x1ae35

    invoke-static {v2, v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->f(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->g(Lcom/amap/location/fusion/c/d;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v0}, Lcom/amap/location/fusion/c/d;->f(Lcom/amap/location/fusion/c/d;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/amap/location/fusion/c/d$1;->a:Lcom/amap/location/fusion/c/d;

    invoke-static {v2}, Lcom/amap/location/fusion/c/d;->h(Lcom/amap/location/fusion/c/d;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {}, Lcom/amap/location/fusion/c/d;->c()I

    move-result v3

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method
