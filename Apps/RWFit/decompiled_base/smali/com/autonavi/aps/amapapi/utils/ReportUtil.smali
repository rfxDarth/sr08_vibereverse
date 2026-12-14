.class public Lcom/autonavi/aps/amapapi/utils/ReportUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIGSHIFT_DIST:F = 30000.0f

.field public static final BIGSHIFT_SPEED:F = 1000.0f

.field public static final BIGSHIFT_VALIDTIME:J = 0x708L

.field public static final DEX_NAME_HTTPDNS:Ljava/lang/String; = "HttpDns"

.field public static final EXCEPTION_AIRPLANEMODE_WIFIOFF:I = 0x854

.field public static final EXCEPTION_CODE_BINDSERVICE:I = 0x835

.field public static final EXCEPTION_CODE_CGIINFOERROR:I = 0x83f

.field public static final EXCEPTION_CODE_CONTEXTISNULL:I = 0x7db

.field public static final EXCEPTION_CODE_CREATEAPSREQ:I = 0x7ef

.field public static final EXCEPTION_CODE_DESCRYPTRESPONSE:I = 0x805

.field public static final EXCEPTION_CODE_FUSION_LOC_FAIL:I = 0x86c

.field public static final EXCEPTION_CODE_GPSORNLPUNABLE:I = 0x86b

.field public static final EXCEPTION_CODE_INTT:I = 0x82b

.field public static final EXCEPTION_CODE_LOCALLOC:I = 0x821

.field public static final EXCEPTION_CODE_MAYBEINTERCEPTED:I = 0x804

.field public static final EXCEPTION_CODE_MOCKGPSLOC:I = 0x868

.field public static final EXCEPTION_CODE_MOCKNETLOC:I = 0x867

.field public static final EXCEPTION_CODE_NEEDLOGINNETWORK:I = 0x803

.field public static final EXCEPTION_CODE_NET_LOC_FAIL:I = 0x86d

.field public static final EXCEPTION_CODE_NOCGIANDWIFI:I = 0x853

.field public static final EXCEPTION_CODE_NOENOUGHSTATELLITES:I = 0x85d

.field public static final EXCEPTION_CODE_NOLOCPERMISSION:I = 0x849

.field public static final EXCEPTION_CODE_NOMAINWIFIANDONLYONE:I = 0x7e6

.field public static final EXCEPTION_CODE_NOTAPSSERVICE:I = 0x837

.field public static final EXCEPTION_CODE_ONLYMAINWIFI:I = 0x7e5

.field public static final EXCEPTION_CODE_PARSERDATA:I = 0x806

.field public static final EXCEPTION_CODE_REDESC:I = 0x80e

.field public static final EXCEPTION_CODE_RESPONSEBODYISNULL:I = 0x7f9

.field public static final EXCEPTION_CODE_RETYPE:I = 0x80d

.field public static final EXCEPTION_CODE_SERVERAUTHCLIENSCODE:I = 0x836

.field public static final EXCEPTION_CODE_UNSUPPORTCOARSELBSLOC:I = 0x869

.field public static final EXCEPTION_CODE_UNSUPPORTCONTINUELOC:I = 0x86a

.field public static final EXCEPTION_NOCGI_WIFIOFF:I = 0x855

.field public static final PATH_LOC:Ljava/lang/String; = "/mobile/binary"

.field public static final STATICS_ID_COORDINATE:Ljava/lang/String; = "O021"

.field public static final STATICS_ID_GEOFENCE:Ljava/lang/String; = "O020"

.field public static final STATICS_ID_LOCATE_Error:Ljava/lang/String; = "O018"

.field public static final STATICS_ID_LOCATE_PURPOSE:Ljava/lang/String; = "O019"

.field public static final STATICS_ID_OFFLINECOUNT:Ljava/lang/String; = "O023"

.field public static final STATISTICS_ID_LOCBATTING_MULITY:Ljava/lang/String; = "O016"

.field public static final STATISTICS_ID_LOCTIME_COARSE:Ljava/lang/String; = "O024"

.field public static final STATISTICS_ID_LOCTIME_GPS:Ljava/lang/String; = "O015"

.field public static final STATISTICS_ID_LOCTIME_NETWORK:Ljava/lang/String; = "O014"

.field public static final STATISTICS_ID_LOCTIME_NOTGPS:Ljava/lang/String; = "O013"

.field public static final STATISTICS_ID_SERVICE_ALIVE_TIME:Ljava/lang/String; = "O012"

.field public static final STATISTICS_KEY_BIGONSHIFT:Ljava/lang/String; = "bigshiftstatistics"

.field public static final STATISTICS_KEY_DEXROLLBACK:Ljava/lang/String; = "dexrollbackstatistics"

.field public static final STATISTICS_KEY_GPSFILTER:Ljava/lang/String; = "gpsstatistics"

.field public static final STATISTICS_KEY_USENAVILOC:Ljava/lang/String; = "useNaviLoc"

.field public static final STATISTICS_LOCTYPE_NET:Ljava/lang/String; = "net"

.field public static final STATISTICS_RESULT_FAIL:I = 0x0

.field public static final STATISTICS_RESULT_SUCCESS:I = 0x1

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/kc;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lorg/json/JSONArray;

.field static d:Lcom/amap/api/location/AMapLocation;

.field static e:Z


# instance fields
.field a:[Ljava/lang/String;

.field public currentModeStartTime:J

.field public currentType:I

.field public currentmode:I

.field public locationStartTime:J

.field public sparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    sput-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->locationStartTime:J

    const-string v7, "bs"

    const-string v8, "ds"

    const-string v3, "ol"

    const-string v4, "cl"

    const-string v5, "gl"

    const-string v6, "ha"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    iput v0, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentModeStartTime:J

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    .line 37
    :try_start_0
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 39
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    .line 40
    new-instance v1, Lcom/amap/api/col/3sl/ic;

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    .line 41
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v0, v2}, Lcom/amap/api/col/3sl/ic;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;)V

    .line 42
    invoke-static {v1, p0}, Lcom/amap/api/col/3sl/jc;->a(Lcom/amap/api/col/3sl/ic;Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 43
    sput-object p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ReportUtil"

    const-string v1, "writeOfflineLocLog"

    .line 44
    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;JZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    if-nez p3, :cond_0

    const-string p2, "abroad"

    goto :goto_0

    :cond_0
    const-string p2, "domestic"

    :goto_0
    if-eqz p0, :cond_5

    .line 2
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "param_string_first"

    .line 5
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "param_string_second"

    .line 7
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const p2, 0x7fffffff

    if-eq p1, p2, :cond_4

    const-string p2, "param_int_first"

    .line 8
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    :cond_4
    invoke-static {p0, p4, p3}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ReportUtil"

    const-string p2, "applyStatisticsEx"

    .line 10
    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 3

    if-eqz p0, :cond_d

    .line 11
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "param_string_first"

    .line 14
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "param_string_second"

    .line 16
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const p2, 0x7fffffff

    if-eq p4, p2, :cond_3

    const-string p3, "param_int_first"

    .line 17
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    if-eq p5, p2, :cond_4

    const-string p2, "param_int_second"

    .line 18
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eqz p6, :cond_c

    .line 19
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getDNSStaus()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_5

    const-string p2, "dns"

    .line 20
    :try_start_1
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getDNSStaus()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :cond_5
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getDominStatus()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_6

    const-string p2, "domain"

    .line 22
    :try_start_2
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getDominStatus()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    :cond_6
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getLocationType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_7

    const-string p2, "type"

    .line 24
    :try_start_3
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getLocationType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :cond_7
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p2, :cond_8

    const-string p2, "reason"

    .line 26
    :try_start_4
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getReason()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    :cond_8
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getIP()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p2, :cond_9

    const-string p2, "ip"

    .line 28
    :try_start_5
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getIP()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :cond_9
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getStackType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez p2, :cond_a

    const-string p2, "stack"

    .line 30
    :try_start_6
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getStackType()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_a
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getContinueTime()J

    move-result-wide p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-lez p2, :cond_b

    const-string p2, "ctime"

    .line 32
    :try_start_7
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getContinueTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_b
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getNetUseTime()J

    move-result-wide p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    cmp-long p2, p2, p4

    if-lez p2, :cond_c

    const-string p2, "ntime"

    .line 34
    :try_start_8
    invoke-virtual {p6}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getNetUseTime()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_c
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ReportUtil"

    const-string p2, "applyStatisticsEx"

    .line 36
    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public static declared-synchronized applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    monitor-enter v0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Lcom/amap/api/col/3sl/kc;

    const-string v2, "loc"

    const-string v3, "11.2.100"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/amap/api/col/3sl/kc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/kc;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p0}, Lcom/amap/api/col/3sl/lc;->a(Ljava/util/List;Landroid/content/Context;)V

    sget-object p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    const-string p1, "ReportUtil"

    const-string p2, "applyStatistics"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_3
    monitor-exit v0

    return-void
.end method

.method public static checkBigShift(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    const-string v0, "gps"

    const-string v1, ","

    :try_start_0
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-nez v2, :cond_0

    sput-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v2

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    :cond_1
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    if-eq v2, v3, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    const-wide/16 v6, 0x708

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    sget-object v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    long-to-float v2, v2

    div-float v2, v0, v2

    const v3, 0x46ea6000    # 30000.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v2, v4

    const-string v2, "yyyyMMdd_HH:mm:ss:SS"

    if-eqz p0, :cond_3

    :try_start_1
    sget-object p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string p0, "bigshiftstatistics"

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    sput-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->d:Lcom/amap/api/location/AMapLocation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public static isDexDownloaded(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized recordOfflineLocLog(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    const-class v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_5

    const/16 v6, 0xb

    if-eq v1, v6, :cond_4

    const/16 v6, 0x8

    if-eq v1, v6, :cond_2

    const/16 v6, 0x9

    if-eq v1, v6, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    :cond_3
    move v1, v5

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    move v1, v4

    move v5, v1

    :goto_1
    if-eqz v5, :cond_c

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getRecordOffLogType()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_8

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    if-ne v5, v4, :cond_8

    monitor-exit v0

    return-void

    :cond_7
    :goto_2
    if-ne v5, v3, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    :try_start_2
    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    if-nez v2, :cond_9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    sput-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_9
    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "lon"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v5, "lat"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep6Point(D)D

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "type"

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v5, "timestamp"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCoordType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WGS84"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v3, "coordType"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_a
    const-string v4, "coordType"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    if-nez v1, :cond_b

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v3, "accuracy"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep2Point(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-string v3, "altitude"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep2Point(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    const-string v3, "bearing"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep2Point(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v3, "speed"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep2Point(D)D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "extension"

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_b
    :goto_5
    sget-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    sput-object p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getMaxPointNum()I

    move-result v1

    if-lt p1, v1, :cond_c

    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_11
    const-string p1, "ReportUtil"

    const-string v1, "recordOfflineLocLog"

    invoke-static {p0, p1, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_c
    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    throw p0
.end method

.method public static reportBatting(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 9

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "gps"

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->a:Ljava/lang/String;

    const-string v2, "http://abroad.apilocate.amap.com/mobile/binary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "abroad"

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "domestic"

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/16 v1, 0xb

    const/4 v4, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v4

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    :goto_3
    const-string v0, "cache"

    :goto_4
    move-object v4, v0

    move v6, v1

    goto :goto_6

    :cond_7
    :goto_5
    const-string v0, "net"

    goto :goto_4

    :goto_6
    const-string v3, "O016"

    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v7

    move-object v2, p0

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ReportUtil"

    const-string p2, "reportBatting"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_7
    return-void
.end method

.method public static reportCheckGPSTime(JJ)V
    .locals 5

    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    const-string v1, ",serverTime:"

    const-string v2, ",sysTime:"

    const-string v3, "gpsTime:"

    :try_start_0
    sget-boolean v4, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->e:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getSerTime()J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long v1, v1, p2

    if-eqz v1, :cond_1

    invoke-static {p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "checkgpstime"

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide p2, 0x757b12c00L

    cmp-long p0, p0, p2

    if-gez p0, :cond_2

    const-string p0, ", correctError"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "checkgpstimeerror"

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v4, p1, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method public static reportCoarseLocUseTime(Landroid/content/Context;JZ)V
    .locals 1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "O024"

    invoke-static {p0, p1, p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a(Landroid/content/Context;JZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ReportUtil"

    const-string p2, "reportCoarseLocUseTime"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportGPSLocUseTime(Landroid/content/Context;JZ)V
    .locals 1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "O015"

    invoke-static {p0, p1, p2, p3, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a(Landroid/content/Context;JZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ReportUtil"

    const-string p2, "reportGPSLocUseTime"

    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static reportLocError(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7db

    if-eq p1, v1, :cond_d

    const/16 v1, 0x7ef

    if-eq p1, v1, :cond_c

    const/16 v1, 0x7f9

    if-eq p1, v1, :cond_b

    const/16 v1, 0x821

    if-eq p1, v1, :cond_a

    const/16 v1, 0x82b

    if-eq p1, v1, :cond_9

    const/16 v1, 0x83f

    if-eq p1, v1, :cond_8

    const/16 v1, 0x849

    if-eq p1, v1, :cond_7

    const/16 v1, 0x85d    # 3.0E-42f

    if-eq p1, v1, :cond_6

    const/16 v1, 0x7e5

    if-eq p1, v1, :cond_5

    const/16 v1, 0x7e6

    if-eq p1, v1, :cond_4

    const/16 v1, 0x80d

    if-eq p1, v1, :cond_3

    const/16 v1, 0x80e

    if-eq p1, v1, :cond_2

    const/16 v1, 0x86c

    if-eq p1, v1, :cond_1

    const/16 v1, 0x86d

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    const-string p1, ""

    goto/16 :goto_0

    :pswitch_0
    const-string p1, "UNSUPPORT_CONTINUE_LOC"

    goto/16 :goto_0

    :pswitch_1
    const-string p1, "UNSUPPORT_COARSE_LBSLOC"

    goto/16 :goto_0

    :pswitch_2
    const-string p1, "MaybeMockGPSLoc"

    goto :goto_0

    :pswitch_3
    const-string p1, "MaybeMockNetLoc"

    goto :goto_0

    :pswitch_4
    const-string p1, "NoCgiAndWifiOff"

    goto :goto_0

    :pswitch_5
    const-string p1, "AirPlaneModeAndWifiOff"

    goto :goto_0

    :pswitch_6
    const-string p1, "NoCgiOAndWifiInfo"

    goto :goto_0

    :pswitch_7
    const-string p1, "NotConfigAPSService"

    goto :goto_0

    :pswitch_8
    const-string p1, "AuthClientScodeFail"

    goto :goto_0

    :pswitch_9
    const-string p1, "BindAPSServiceException"

    goto :goto_0

    :pswitch_a
    const-string p1, "ParserDataException"

    goto :goto_0

    :pswitch_b
    const-string p1, "DecryptResponseException"

    goto :goto_0

    :pswitch_c
    const-string p1, "MaybeIntercepted"

    goto :goto_0

    :pswitch_d
    const-string p1, "NeedLoginNetWork\t"

    goto :goto_0

    :cond_0
    const-string p1, "EXCEPTION_NET_LOC_FAIL"

    goto :goto_0

    :cond_1
    const-string p1, "EXCEPTION_FUSION_LOC_FAIL"

    goto :goto_0

    :cond_2
    const-string p1, "ServerLocFail"

    goto :goto_0

    :cond_3
    const-string p1, "ServerRetypeError"

    goto :goto_0

    :cond_4
    const-string p1, "OnlyOneWifiButNotMain"

    goto :goto_0

    :cond_5
    const-string p1, "OnlyMainWifi"

    goto :goto_0

    :cond_6
    const-string p1, "NoEnoughStatellites"

    goto :goto_0

    :cond_7
    const-string p1, "NotLocPermission"

    goto :goto_0

    :cond_8
    const-string p1, "ErrorCgiInfo"

    goto :goto_0

    :cond_9
    const-string p1, "InitException"

    goto :goto_0

    :cond_a
    const-string p1, "LocalLocException"

    goto :goto_0

    :cond_b
    const-string p1, "ResponseResultIsNull"

    goto :goto_0

    :cond_c
    const-string p1, "CreateApsReqException"

    goto :goto_0

    :cond_d
    const-string p1, "ContextIsNull"

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x803
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x835
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x853
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x867
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static reportLocError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "/mobile/binary"

    :try_start_1
    const-string v4, ""

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public static reportLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ReportUtil"

    const-string v0, "reportLog"

    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportNetWorkError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    :try_start_0
    instance-of v0, p1, Lcom/amap/api/col/3sl/j9;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getSDKInfo()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    check-cast p1, Lcom/amap/api/col/3sl/j9;

    sget v0, Lcom/amap/api/col/3sl/ua;->i:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j9;->f()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/amap/api/col/3sl/ua;->a(Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static reportServiceAliveTime(Landroid/content/Context;IIJJ)V
    .locals 4

    const-string v0, "ReportUtil"

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "O012"

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "param_int_first"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "param_int_second"

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "param_long_first"

    invoke-virtual {v2, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "param_long_second"

    invoke-virtual {v2, p1, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "applyStatisticsEx"

    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    const-string p1, "reportServiceAliveTime"

    invoke-static {p0, v0, p1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized saveStatistics(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    monitor-enter v0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isUploadLog()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p0}, Lcom/amap/api/col/3sl/lc;->a(Ljava/util/List;Landroid/content/Context;)V

    sget-object v1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v1, "ReportUtil"

    const-string v2, "destroy"

    invoke-static {p0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    :goto_3
    monitor-exit v0

    return-void
.end method


# virtual methods
.method public clearLocationModeAndType(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "pref1"

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getLocationMode(Landroid/content/Context;)I
    .locals 14

    const-string v0, "pref1"

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    const-wide/16 v4, 0x0

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v8, 0x4

    aget-object v2, v2, v8

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v11, 0x5

    aget-object v2, v2, v11

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    cmp-long p1, v9, v4

    if-nez p1, :cond_0

    cmp-long p1, v12, v4

    if-nez p1, :cond_0

    return v1

    :cond_0
    cmp-long p1, v6, v9

    if-lez p1, :cond_2

    cmp-long p1, v6, v12

    if-lez p1, :cond_1

    return v3

    :cond_1
    return v11

    :cond_2
    cmp-long p1, v9, v12

    if-lez p1, :cond_3

    return v8

    :cond_3
    return v11

    :catchall_0
    return v1
.end method

.method public getLocationType(Landroid/content/Context;)I
    .locals 14

    const-string v0, "pref1"

    const/4 v1, -0x1

    :try_start_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    const-wide/16 v4, 0x0

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v8, 0x0

    aget-object v2, v2, v8

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    const/4 v11, 0x1

    aget-object v2, v2, v11

    invoke-static {p1, v0, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    cmp-long p1, v9, v4

    if-nez p1, :cond_0

    cmp-long p1, v12, v4

    if-nez p1, :cond_0

    return v1

    :cond_0
    sub-long/2addr v9, v6

    sub-long/2addr v12, v6

    cmp-long p1, v6, v9

    if-lez p1, :cond_2

    cmp-long p1, v6, v12

    if-lez p1, :cond_1

    return v3

    :cond_1
    return v11

    :cond_2
    cmp-long p1, v9, v12

    if-lez p1, :cond_3

    return v8

    :cond_3
    return v11

    :catchall_0
    return v1
.end method

.method public saveLocationTypeAndMode(Landroid/content/Context;)V
    .locals 10

    const-string v0, "pref1"

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->locationStartTime:J

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v9, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    add-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentModeStartTime:J

    sub-long/2addr v1, v7

    iget v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    if-eq v3, v4, :cond_1

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v8, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-static {p1, v0, v7, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v7, v3, v7

    if-lez v7, :cond_2

    iget-object v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-static {v1, v7, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v0, "ReportUtil"

    const-string v1, "saveLocationTypeAndMode"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLocationMode(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 8

    :try_start_0
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    :goto_0
    iget v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    if-ne v1, p2, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    if-eq v1, v0, :cond_4

    if-eq v1, p2, :cond_4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentModeStartTime:J

    sub-long/2addr v0, v4

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v5, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "pref1"

    :try_start_1
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentModeStartTime:J

    iput p2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentmode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    const-string p2, "ReportUtil"

    const-string v0, "setLocationMode"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public setLocationType(Landroid/content/Context;I)V
    .locals 8

    :try_start_0
    iget v0, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    if-ne v0, p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-eq v0, p2, :cond_1

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->locationStartTime:J

    sub-long/2addr v0, v4

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v5, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->sparseArray:Landroid/util/SparseArray;

    iget v7, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "pref1"

    :try_start_1
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->a:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->locationStartTime:J

    iput p2, p0, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->currentType:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string p2, "ReportUtil"

    const-string v0, "setLocationType"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
