.class public Lcom/amap/api/location/UmidtokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/location/UmidtokenInfo$b;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/api/location/AMapLocationClient;

.field static b:Landroid/os/Handler;

.field static c:Ljava/lang/String;

.field static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/amap/api/location/UmidtokenInfo;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/amap/api/location/UmidtokenInfo;->c:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amap/api/location/UmidtokenInfo;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/amap/api/location/AMapLocationClient;
    .locals 1

    sget-object v0, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    return-object v0
.end method

.method public static getUmidtoken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/amap/api/location/UmidtokenInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static setLocAble(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/location/UmidtokenInfo;->d:Z

    return-void
.end method

.method public static declared-synchronized setUmidtoken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/amap/api/location/UmidtokenInfo;

    monitor-enter v0

    :try_start_0
    sput-object p1, Lcom/amap/api/location/UmidtokenInfo;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/o9;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/amap/api/location/UmidtokenInfo;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/amap/api/location/UmidtokenInfo$b;

    invoke-direct {p1}, Lcom/amap/api/location/UmidtokenInfo$b;-><init>()V

    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v1, p0}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    new-instance p0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v1, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {v1, p0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    sget-object p0, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p0, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    sget-object p0, Lcom/amap/api/location/UmidtokenInfo;->a:Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    sget-object p0, Lcom/amap/api/location/UmidtokenInfo;->b:Landroid/os/Handler;

    new-instance p1, Lcom/amap/api/location/UmidtokenInfo$a;

    invoke-direct {p1}, Lcom/amap/api/location/UmidtokenInfo$a;-><init>()V

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "UmidListener"

    const-string v1, "setUmidtoken"

    invoke-static {p0, p1, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
