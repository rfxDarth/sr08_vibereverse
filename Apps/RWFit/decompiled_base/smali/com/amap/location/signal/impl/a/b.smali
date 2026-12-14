.class public Lcom/amap/location/signal/impl/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/cell/ITelephonyManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/impl/a/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/telephony/TelephonyManager;

.field private b:Landroid/net/ConnectivityManager;

.field private c:Landroid/telephony/TelephonyManager$CellInfoCallback;

.field private d:Landroid/telephony/SignalStrength;

.field private e:Landroid/telephony/PhoneStateListener;

.field private f:Lcom/amap/location/support/signal/cell/AmapCellListener;

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/signal/impl/a/b;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/b;->h:Z

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->b()Landroid/telephony/TelephonyManager;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/b;->b:Landroid/net/ConnectivityManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/amap/location/signal/impl/a/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/signal/impl/a/b$1;-><init>(Lcom/amap/location/signal/impl/a/b;)V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/b;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyLooperObject()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    new-instance v1, Lcom/amap/location/signal/impl/a/b$2;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/b$2;-><init>(Lcom/amap/location/signal/impl/a/b;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/amap/location/signal/impl/a/b$a;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/signal/impl/a/b$a;-><init>(Lcom/amap/location/signal/impl/a/b;Lcom/amap/location/signal/impl/a/b$1;)V

    iput-object v0, p0, Lcom/amap/location/signal/impl/a/b;->e:Landroid/telephony/PhoneStateListener;

    :goto_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/location/signal/impl/a/b;->h:Z

    const-string v2, "sys_priorityNewApi"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/b;->h:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/signal/impl/a/b;->g:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/signal/impl/a/b;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;Ljava/util/List;)Landroid/telephony/CellLocation;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/b;->a(Ljava/util/List;)Landroid/telephony/CellLocation;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Landroid/telephony/CellLocation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)",
            "Landroid/telephony/CellLocation;"
        }
    .end annotation

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "syscellprd"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "getCellLocation: no loc permission"

    .line 8
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 9
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/b;->h:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellInfo;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    const-string v0, ""

    .line 13
    invoke-static {v1, v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;Landroid/telephony/PhoneStateListener;)Landroid/telephony/PhoneStateListener;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/b;->e:Landroid/telephony/PhoneStateListener;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/b;->d:Landroid/telephony/SignalStrength;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/b;Ljava/util/List;Landroid/telephony/CellLocation;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/location/signal/impl/a/b;->a(Ljava/util/List;Landroid/telephony/CellLocation;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;Landroid/telephony/CellLocation;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;",
            "Landroid/telephony/CellLocation;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/b;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/amap/location/signal/impl/b/d;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 17
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/b;->d:Landroid/telephony/SignalStrength;

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/b;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p1, v1}, Lcom/amap/location/signal/impl/b/d;->a(Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public static synthetic b(Lcom/amap/location/signal/impl/a/b;)Lcom/amap/location/support/signal/cell/AmapCellListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/b;->f:Lcom/amap/location/support/signal/cell/AmapCellListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/signal/impl/a/b;)Landroid/telephony/TelephonyManager;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    return-object p0
.end method


# virtual methods
.method public addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 3

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "syscellprd"

    if-nez p2, :cond_0

    const-string p1, "addCellStatusListener: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/b;->f:Lcom/amap/location/support/signal/cell/AmapCellListener;

    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_2

    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "no phone state"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x150

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/16 p1, 0x550

    :goto_1
    iget-object p2, p0, Lcom/amap/location/signal/impl/a/b;->e:Landroid/telephony/PhoneStateListener;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, p2, p1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :goto_2
    const-string p2, ""

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v0
.end method

.method public getCellList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "syscellprd"

    if-nez v1, :cond_0

    const-string v0, "getCellList: no loc permission"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/amap/location/signal/impl/a/b;->a(Ljava/util/List;)Landroid/telephony/CellLocation;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/amap/location/signal/impl/a/b;->a(Ljava/util/List;Landroid/telephony/CellLocation;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetworkCoarseType()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return v2

    :catch_0
    move-exception v0

    const-string v1, "syscellprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getNetworkFineType()I
    .locals 3

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/b;->getNetworkCoarseType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/b;->getNetworkType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    return v0

    :pswitch_0
    const/16 v0, 0xf

    return v0

    :pswitch_1
    const/16 v0, 0xe

    return v0

    :pswitch_2
    const/16 v0, 0xd

    return v0

    :pswitch_3
    const/16 v0, 0xc

    return v0

    :catch_0
    move-exception v0

    const-string v1, "syscellprd"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 v0, 0xa

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "syscellprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public getNetworkType()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBadNetwork()Z
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/signal/impl/a/b;->getNetworkFineType()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z
    .locals 3

    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "syscellprd"

    if-nez p1, :cond_0

    const-string p1, "removeCellStatusListener: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/b;->e:Landroid/telephony/PhoneStateListener;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, p1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v1, v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public requestCellUpdate()Z
    .locals 5

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "syscellprd"

    if-nez v0, :cond_0

    const-string v0, "requestCellUpdate: no loc permission"

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b;->a:Landroid/telephony/TelephonyManager;

    sget-object v3, Lcom/amap/location/support/util/ThreadUtils;->customerExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/amap/location/signal/impl/a/b;->c:Landroid/telephony/TelephonyManager$CellInfoCallback;

    invoke-static {v0, v3, v4}, Landroidx/appcompat/widget/f1;->q(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v3, ""

    invoke-static {v2, v3, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method
