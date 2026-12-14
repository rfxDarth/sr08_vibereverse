.class public Lcom/autonavi/aps/amapapi/restruct/CgiManager;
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
        Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;,
        Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;
    }
.end annotation


# static fields
.field public static final HAS_FINE_LOC_PERM:Ljava/lang/String; = "hasFineLocPerm"

.field public static final HAS_NO_FINE_LOC_PERM:Ljava/lang/String; = "hasNoFineLocPerm"

.field public static final HAS_NO_READ_PHONESTATE_PERM:Ljava/lang/String; = "hasNoReadPhoneStatePerm"

.field public static final HAS_READ_PHONESTATE_PERM:Ljava/lang/String; = "hasReadPhoneStatePerm"

.field public static final MASK_NEW_VERSION_INDICATOR:I = 0x4

.field public static final MASK_OPERATOR_INDICATOR:I = 0x8

.field public static final MASK_V1_CELL_TYPE:I = 0x3


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation
.end field

.field g:Landroid/telephony/TelephonyManager;

.field private h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

.field private i:J

.field j:Landroid/telephony/PhoneStateListener;

.field k:Landroid/telephony/SignalStrength;

.field private l:Ljava/lang/Object;

.field private m:Landroid/telephony/TelephonyManager$CellInfoCallback;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation
.end field

.field private n:Z

.field o:Z

.field p:Ljava/lang/StringBuilder;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field private volatile t:Z

.field private volatile u:Z

.field private volatile v:Z

.field private w:Lcom/autonavi/aps/amapapi/ICollectionManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->l:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->n:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->t:Z

    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->u:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->v:Z

    const-string v0, "CgiManager"

    const-string v1, "==================CgiManager Constructor==================="

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    const-string v0, "phone"

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->getServ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    :cond_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f()V

    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    const-string v1, "cellAge"

    invoke-direct {v0, p1, v1, p2}, Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    return-wide p1
.end method

.method private declared-synchronized a(Landroid/telephony/CellLocation;)V
    .locals 6

    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->getMccMnc(Landroid/telephony/TelephonyManager;)[Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    instance-of v1, p1, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 24
    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    .line 25
    new-instance v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-direct {v1, v4, v4}, Lcom/autonavi/aps/amapapi/restruct/Cgi;-><init>(IZ)V

    .line 26
    aget-object v5, v0, v3

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    .line 27
    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    .line 28
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    .line 29
    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p1

    iput p1, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    .line 30
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->k:Landroid/telephony/SignalStrength;

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p1

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    mul-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x71

    .line 32
    :goto_0
    iput p1, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 33
    :cond_1
    :goto_1
    iput-boolean v3, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    .line 34
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    invoke-virtual {p1, v1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->update(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 36
    :cond_2
    instance-of v1, p1, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_4

    .line 37
    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 38
    new-instance v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-direct {v1, v2, v4}, Lcom/autonavi/aps/amapapi/restruct/Cgi;-><init>(IZ)V

    .line 39
    aget-object v2, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    .line 40
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    .line 41
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    .line 42
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    .line 43
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    .line 44
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v0

    iput v0, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    .line 45
    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p1

    iput p1, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    .line 46
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->k:Landroid/telephony/SignalStrength;

    if-eqz p1, :cond_3

    .line 47
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p1

    iput p1, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    .line 48
    :cond_3
    iput-boolean v3, v1, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    .line 49
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    invoke-virtual {p1, v1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->update(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Landroid/telephony/CellLocation;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Landroid/telephony/CellLocation;)V

    return-void
.end method

.method private a(ZZ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_2

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->m:Landroid/telephony/TelephonyManager$CellInfoCallback;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;

    invoke-direct {v0, p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CellInfoCallBack;-><init>(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->m:Landroid/telephony/TelephonyManager$CellInfoCallback;

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/dd;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->m:Landroid/telephony/TelephonyManager$CellInfoCallback;

    invoke-static {v0, v2, v3}, Landroidx/appcompat/widget/f1;->q(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Cgi"

    const-string v3, "refreshCgi"

    .line 12
    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v1

    .line 13
    :goto_1
    iget-boolean p2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->n:Z

    if-nez p2, :cond_2

    const/16 p2, 0x14

    if-ge p1, p2, :cond_2

    const-wide/16 v2, 0x5

    .line 14
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 15
    :cond_2
    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c:Z

    .line 16
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c:Z

    .line 20
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->u:Z

    return p0
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->n:Z

    return p1
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 4
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "CgiManager"

    const-string v2, "destroy"

    .line 5
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->t:Z

    return p0
.end method

.method public static synthetic c(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    return-wide v0
.end method

.method private c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    .line 4
    const-string v1, "CgiManager"

    const-string v2, "getAllCellInfo"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic d(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Landroid/telephony/CellLocation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e()Landroid/telephony/CellLocation;

    move-result-object p0

    return-object p0
.end method

.method private d()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v1

    const/16 v2, 0x12

    if-ge v1, v2, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v1, v0

    .line 6
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v1

    :goto_1
    const-string v2, "Cgi"

    const-string v3, "getNewCells"

    .line 7
    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private e()Landroid/telephony/CellLocation;
    .locals 5

    .line 2
    const-string v0, "getCellLocation"

    const-string v1, "CgiManager"

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v2

    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 5
    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 6
    :goto_0
    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    .line 7
    invoke-static {v2, v1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    :goto_2
    return-object v3
.end method

.method public static synthetic e(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)Lcom/autonavi/aps/amapapi/ICollectionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->w:Lcom/autonavi/aps/amapapi/ICollectionManager;

    return-object p0
.end method

.method private f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g()V

    return-void
.end method

.method private g()V
    .locals 9

    const-string v0, "CgiManager | mLFLPerm = "

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;

    invoke-direct {v1, p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager$CgiPhoneListener;-><init>(Lcom/autonavi/aps/amapapi/restruct/CgiManager;)V

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "hasNoFineLocPerm"

    const-string v3, "hasFineLocPerm"

    const/16 v4, 0x150

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v6, 0x1f

    const/4 v7, 0x0

    if-lt v1, v6, :cond_2

    :try_start_1
    iget-object v8, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    invoke-virtual {v8, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_1

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    const-string v8, "CgiManager | event LCL SUC1"

    invoke-static {v8, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    const-string v4, "CgiManager | LCL: NO FINE Loc Perm\uff0cfailed"

    invoke-static {v4, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    const/16 v4, 0x140

    goto :goto_1

    :cond_2
    const-string v8, "CgiManager | event LCL SUC2"

    invoke-static {v8, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    :goto_1
    const/4 v8, 0x1

    if-lt v1, v6, :cond_8

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    const-string v6, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    move v1, v8

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x400

    const-string v6, "CgiManager | event LCI SUC3"

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_5
    const-string v6, "CgiManager | LCI: NO rps Perm or NO fl Perm\uff0cfailed"

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    if-eqz v1, :cond_6

    const-string v1, "hasReadPhoneStatePerm"

    goto :goto_5

    :cond_6
    const-string v1, "hasNoReadPhoneStatePerm"

    :goto_5
    :try_start_2
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->q:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object v2, v3

    :cond_7
    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mLRPSPerm = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    const-string v0, "CgiManager | event LCI SUC4"

    invoke-static {v0, v7}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    or-int/lit16 v4, v4, 0x400

    :goto_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->j:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0, v4}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iput-boolean v8, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->v:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    return-void
.end method

.method public static isValidCgiFlag(I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1

    const/16 v1, 0xf

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;
    .locals 1

    .line 141
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-direct {v0, p1, p2}, Lcom/autonavi/aps/amapapi/restruct/Cgi;-><init>(IZ)V

    .line 142
    iput p3, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    .line 143
    iput p4, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    .line 144
    iput p5, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    .line 145
    iput p6, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    .line 146
    iput p7, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sig:I

    return-object v0
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_0
    if-eqz v9, :cond_13

    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v10, 0x0

    move v11, v10

    .line 54
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ge v11, v0, :cond_11

    .line 55
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/telephony/CellInfo;

    if-nez v13, :cond_2

    goto/16 :goto_a

    .line 56
    :cond_2
    invoke-virtual {v13}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v3

    .line 57
    instance-of v0, v13, Landroid/telephony/CellInfoCdma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 58
    :try_start_1
    move-object v0, v13

    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 59
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_4

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v5

    if-ltz v5, :cond_4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v4

    if-ltz v4, :cond_4

    .line 62
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v14

    .line 63
    iget-object v2, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->getMccMnc(Landroid/telephony/TelephonyManager;)[Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 64
    :try_start_2
    aget-object v4, v2, v10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    aget-object v2, v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v5, v2

    goto :goto_2

    :catchall_1
    move v4, v10

    :catchall_2
    move v5, v10

    .line 66
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v8

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    .line 67
    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v2

    .line 68
    invoke-virtual {v14}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    .line 69
    invoke-virtual {v14}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    .line 70
    invoke-virtual {v14}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    .line 71
    invoke-virtual {v14}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lat:I

    .line 72
    invoke-virtual {v14}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lon:I

    .line 73
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    :cond_4
    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v17, v13

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_c

    .line 74
    :cond_5
    instance-of v0, v13, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_7

    .line 75
    move-object v0, v13

    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 76
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    .line 77
    :cond_6
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v4

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v5

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v6

    .line 79
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v7

    .line 80
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v8

    const/4 v2, 0x1

    move-object/from16 v1, p0

    .line 81
    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v2

    .line 82
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    .line 83
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    .line 84
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    .line 85
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    goto :goto_3

    .line 86
    :cond_7
    instance-of v0, v13, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_9

    .line 87
    move-object v0, v13

    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 88
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_4

    .line 89
    :cond_8
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v14

    .line 90
    invoke-virtual {v14}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v4

    invoke-virtual {v14}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v5

    .line 91
    invoke-virtual {v14}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v6

    .line 92
    invoke-virtual {v14}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v7

    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v8

    const/4 v2, 0x4

    move-object/from16 v1, p0

    .line 93
    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v2

    .line 94
    invoke-virtual {v14}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    .line 95
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    .line 96
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    goto/16 :goto_3

    .line 97
    :cond_9
    instance-of v0, v13, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_b

    .line 98
    move-object v0, v13

    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 99
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    .line 100
    :cond_a
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v14

    .line 101
    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v4

    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v5

    .line 102
    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v6

    .line 103
    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v7

    .line 104
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v8

    const/4 v2, 0x3

    move-object/from16 v1, p0

    .line 105
    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v2

    .line 106
    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    .line 107
    invoke-virtual {v14}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    .line 108
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v1

    iput v1, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    .line 109
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    goto/16 :goto_3

    .line 110
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    invoke-static {v13}, Landroidx/appcompat/widget/f1;->v(Landroid/telephony/CellInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 111
    invoke-static {v13}, Landroidx/appcompat/widget/f1;->i(Landroid/telephony/CellInfo;)Landroid/telephony/CellInfoNr;

    move-result-object v14

    .line 112
    invoke-static {v14}, Landroidx/appcompat/widget/f1;->g(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_4
    goto/16 :goto_3

    .line 113
    :cond_c
    invoke-static {v14}, Landroidx/appcompat/widget/f1;->g(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/f1;->h(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    move-result-object v15

    .line 114
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->c(Landroid/telephony/CellIdentityNr;)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_d

    .line 115
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "HUAWEI"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "getHwTac"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    :try_start_5
    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v15, v0, v2}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeIntMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    .line 117
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    :cond_d
    :goto_5
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->f(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 119
    :try_start_7
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->n(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 120
    :try_start_8
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->A(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move v2, v10

    .line 121
    :goto_6
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v10

    .line 122
    :goto_7
    invoke-static {v14}, Landroidx/appcompat/widget/f1;->j(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object v6

    invoke-static {v6}, Landroidx/appcompat/widget/f1;->k(Landroid/telephony/CellSignalStrength;)Landroid/telephony/CellSignalStrengthNr;

    move-result-object v6

    .line 123
    invoke-static {v6}, Landroidx/appcompat/widget/f1;->d(Landroid/telephony/CellSignalStrengthNr;)I

    move-result v8

    .line 124
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->c(Landroid/telephony/CellIdentityNr;)I

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide/from16 v16, v4

    move v4, v2

    const/4 v2, 0x5

    const/4 v7, 0x0

    move-wide/from16 v18, v16

    move-object/from16 v17, v13

    move-wide/from16 v12, v18

    move v5, v0

    move v10, v1

    move-object/from16 v1, p0

    .line 125
    :try_start_a
    invoke-virtual/range {v1 .. v8}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(IZIIIII)Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v2

    .line 126
    iput-wide v12, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cidNr:J

    const v0, 0xffffff

    const v3, 0xffff

    if-le v10, v0, :cond_e

    .line 127
    iput v3, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    goto :goto_8

    :cond_e
    if-le v10, v3, :cond_f

    .line 128
    iput v3, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    .line 129
    iput v10, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->timingadvance:I

    goto :goto_8

    .line 130
    :cond_f
    iput v10, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    .line 131
    :goto_8
    invoke-static {v15}, Landroidx/appcompat/widget/f1;->z(Landroid/telephony/CellIdentityNr;)I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->pci:I

    .line 132
    invoke-static {v15}, Lcom/amap/location/signal/impl/b/g;->b(Landroid/telephony/CellIdentityNr;)I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->arfcn:I

    .line 133
    invoke-static {v14}, Landroidx/appcompat/widget/f1;->j(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->signalStrength:I

    :goto_9
    if-eqz v2, :cond_10

    .line 134
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->update(Ljava/lang/Object;)V

    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v0, v3

    int-to-short v0, v0

    iput-short v0, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cellAge:S

    const/4 v3, 0x1

    .line 136
    iput-boolean v3, v2, Lcom/autonavi/aps/amapapi/restruct/Cgi;->newApi:Z

    .line 137
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_a
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    move v2, v10

    .line 138
    iput-boolean v2, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b:Z

    .line 139
    iget-object v0, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v3, 0x1

    .line 140
    iput-boolean v3, v1, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_12
    monitor-exit p0

    return-void

    :cond_13
    :goto_b
    monitor-exit p0

    return-void

    :goto_c
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public a()Z
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xafc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public destroy(Z)V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h:Lcom/autonavi/aps/amapapi/restruct/CellAgeEstimator;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;->destroy(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->i:J

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->k:Landroid/telephony/SignalStrength;

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAmapCells()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellInfo;

    instance-of v3, v2, Landroid/telephony/CellInfoCdma;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoCdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v5

    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    invoke-direct {v6, v2, v4}, Lcom/amap/location/support/bean/cell/AmapCellCdma;-><init>(ZZ)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v2, Landroid/telephony/CellInfoGsm;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v5

    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    invoke-direct {v6, v2, v4}, Lcom/amap/location/support/bean/cell/AmapCellGsm;-><init>(ZZ)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->arfcn:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->bsic:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    instance-of v3, v2, Landroid/telephony/CellInfoLte;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoLte;

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v4

    new-instance v5, Lcom/amap/location/support/bean/cell/AmapCellLte;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    invoke-direct {v5, v2}, Lcom/amap/location/support/bean/cell/AmapCellLte;-><init>(Z)V

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->pci:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->timingAdvance:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v2

    iput v2, v5, Lcom/amap/location/support/bean/cell/AmapCellLte;->earfcn:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v3, v2, Landroid/telephony/CellInfoWcdma;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v5

    new-instance v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v2

    invoke-direct {v6, v2, v4}, Lcom/amap/location/support/bean/cell/AmapCellWcdma;-><init>(ZZ)V

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mcc:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->mnc:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->psc:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v2

    iput v2, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->uarfcn:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public getCgiFlag()I
    .locals 3

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiType()I

    move-result v0

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c:Z

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    :cond_1
    or-int/2addr v0, v2

    return v0
.end method

.method public declared-synchronized getCgiParam()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiTypeMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v4, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v4, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v4, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->cid:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move v0, v2

    :goto_4
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget v4, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    if-eq v4, v2, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    goto :goto_5

    :cond_4
    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->sid:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->nid:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->bid:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mcc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->mnc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/autonavi/aps/amapapi/restruct/Cgi;->lac:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->getCid()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getDetectedCgiList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getDetectedCgiV2List()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/autonavi/aps/amapapi/restruct/Cgi;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getMainCgiType()I
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgi()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;->type:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMainCgiTypeMasked()I
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->getMainCgiType()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public declared-synchronized getMainCgiV2()Lcom/autonavi/aps/amapapi/restruct/Cgi;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    iget-boolean v5, v4, Lcom/autonavi/aps/amapapi/restruct/Cgi;->isMain:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/amapapi/restruct/Cgi;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/restruct/Cgi;->clone()Lcom/autonavi/aps/amapapi/restruct/Cgi;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getRawOperatorStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getSecurityException()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    return-object v0
.end method

.method public getTelephonyManagerInstance()Landroid/telephony/TelephonyManager;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isSimValid()Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return v0

    :catchall_0
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetWorkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetT(Landroid/net/NetworkInfo;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_2
    return v0

    :catchall_1
    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public notifyLocationStatus(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->t:Z

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->u:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->v:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->v:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->b()V

    :cond_1
    return-void
.end method

.method public reInitIfNeed()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const-string v1, "hasFineLocPerm"

    goto :goto_0

    :cond_0
    const-string v1, "hasNoFineLocPerm"

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    const-string v2, "hasReadPhoneStatePerm"

    goto :goto_1

    :cond_1
    const-string v2, "hasNoReadPhoneStatePerm"

    :goto_1
    :try_start_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->r:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->q:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->q:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    if-eqz v4, :cond_4

    const-string v1, "CgiManager | reInitPSL"

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    const-string v1, "CgiManager | reInit e"

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public setCollectionManager(Lcom/autonavi/aps/amapapi/ICollectionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->w:Lcom/autonavi/aps/amapapi/ICollectionManager;

    return-void
.end method

.method public setNoLocReqCgiEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->u:Z

    return-void
.end method

.method public updateCgi(ZZ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->airPlaneModeOn(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(ZZ)V

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->e()Landroid/telephony/CellLocation;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Landroid/telephony/CellLocation;)V

    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->a(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->o:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->h()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string p2, "CgiManager"

    const-string v0, "refresh"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/CgiManager;->s:Ljava/lang/String;

    :cond_1
    :goto_3
    return-void
.end method
