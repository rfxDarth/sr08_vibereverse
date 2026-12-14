.class public Lcom/amap/api/col/3sl/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/t$b;,
        Lcom/amap/api/col/3sl/t$c;,
        Lcom/amap/api/col/3sl/t$d;
    }
.end annotation


# static fields
.field private static S:Z = false

.field private static T:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field A:Lcom/amap/api/col/3sl/a0;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Lcom/amap/api/location/IReGeoLocationCallback;

.field protected K:Lcom/amap/api/location/AMapLocationClientOption;

.field private L:Lcom/amap/api/col/3sl/z;

.field M:Ljava/lang/String;

.field private N:Landroid/content/ServiceConnection;

.field O:Lcom/amap/api/location/AMapLocationQualityReport;

.field P:Lcom/amap/api/col/3sl/t$b;

.field Q:Ljava/lang/String;

.field R:Z

.field a:Lcom/amap/api/location/AMapLocation;

.field private b:Landroid/content/Context;

.field c:Lcom/amap/api/location/AMapLocationClientOption;

.field protected d:Lcom/amap/api/col/3sl/t$d;

.field private e:Lcom/amap/api/col/3sl/d0;

.field private f:Lcom/amap/api/col/3sl/g0;

.field private g:Lcom/amap/api/col/3sl/b0;

.field private h:Lcom/amap/api/col/3sl/e0;

.field private i:Lcom/amap/api/col/3sl/c0;

.field private j:Z

.field private volatile k:Z

.field l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/location/AMapLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Z

.field private n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field s:Lcom/amap/api/col/3sl/h0;

.field t:Landroid/os/Messenger;

.field u:Landroid/os/Messenger;

.field v:Landroid/content/Intent;

.field w:Lcom/amap/api/col/3sl/t$c;

.field x:Z

.field y:Ljava/lang/Object;

.field z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/amap/api/col/3sl/t;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Looper;)V
    .locals 4

    const-string v0, "11.2.100"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->h:Lcom/amap/api/col/3sl/e0;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->j:Z

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->k:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->m:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->n:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->o:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->p:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->q:Z

    iput-boolean v3, p0, Lcom/amap/api/col/3sl/t;->r:Z

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->u:Landroid/os/Messenger;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->x:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/amap/api/col/3sl/t;->y:Ljava/lang/Object;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->B:Z

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->C:Z

    new-instance v3, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v3}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v3, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->M:Ljava/lang/String;

    new-instance v3, Lcom/amap/api/col/3sl/t$a;

    invoke-direct {v3, p0}, Lcom/amap/api/col/3sl/t$a;-><init>(Lcom/amap/api/col/3sl/t;)V

    iput-object v3, p0, Lcom/amap/api/col/3sl/t;->N:Landroid/content/ServiceConnection;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->Q:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->R:Z

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    invoke-direct {p0, p3}, Lcom/amap/api/col/3sl/t;->a(Landroid/os/Looper;)V

    :try_start_0
    new-instance p1, Lcom/amap/api/col/3sl/kc;

    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string p3, "loc"

    const-string v1, "Location-Init-Android"

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/amap/api/col/3sl/kc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p3, "adiu"

    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "isOverSea"

    const-string v1, "0"

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "type"

    const-string v1, "foundation"

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "version"

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/kc;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/lc;->a(Lcom/amap/api/col/3sl/kc;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/t;)Landroid/content/Context;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/content/Intent;Z)V
    .locals 3

    .line 271
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 272
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isTargetAndroidP(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 273
    :try_start_0
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    .line 274
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "checkSelfPermission"

    :try_start_1
    const-string v2, "android.permission.FOREGROUND_SERVICE"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 275
    invoke-static {p2, v0, v2}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeIntMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, -0x1

    :goto_0
    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    move p2, v1

    :goto_1
    if-nez p2, :cond_1

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "-------------"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "O105493_01"

    invoke-static {p2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "--------------"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "amapapi"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 277
    :cond_1
    :try_start_2
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "startForegroundService"

    .line 278
    :try_start_3
    const-class v2, Landroid/content/Intent;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 279
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 280
    :catchall_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    .line 281
    :cond_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 282
    :goto_2
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->R:Z

    :cond_3
    return-void
.end method

.method private a(Landroid/os/Looper;)V
    .locals 3

    if-nez p1, :cond_1

    .line 75
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    .line 76
    new-instance p1, Lcom/amap/api/col/3sl/t$d;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/amap/api/col/3sl/t$d;-><init>(Lcom/amap/api/col/3sl/t;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lcom/amap/api/col/3sl/t$d;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/t$d;-><init>(Lcom/amap/api/col/3sl/t;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, Lcom/amap/api/col/3sl/t$d;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/t$d;-><init>(Lcom/amap/api/col/3sl/t;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v0, "ALManager"

    const-string v1, "init 1"

    .line 79
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :goto_1
    :try_start_1
    new-instance p1, Lcom/amap/api/col/3sl/h0;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3sl/h0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_2
    const-string v0, "ALManager"

    const-string v1, "init 2"

    .line 81
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_2
    new-instance p1, Lcom/amap/api/col/3sl/t$c;

    const-string v0, "amapLocManagerThread"

    invoke-direct {p1, v0, p0}, Lcom/amap/api/col/3sl/t$c;-><init>(Ljava/lang/String;Lcom/amap/api/col/3sl/t;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    const/4 v0, 0x5

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 84
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 85
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->y:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    new-instance v1, Lcom/amap/api/col/3sl/t$b;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3sl/t$b;-><init>(Lcom/amap/api/col/3sl/t;Landroid/os/Looper;)V

    .line 88
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    :try_start_4
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p1

    .line 90
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    const-string v0, "ALManager"

    const-string v1, "init 5"

    .line 91
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-nez p1, :cond_2

    .line 93
    new-instance p1, Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    .line 94
    :cond_2
    :try_start_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    .line 95
    new-instance v1, Lcom/amap/api/col/3sl/h;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/amap/api/col/3sl/h;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V

    .line 96
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    .line 97
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    .line 98
    new-instance v1, Lcom/amap/api/col/3sl/w;

    invoke-direct {v1, p1, v0}, Lcom/amap/api/col/3sl/w;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 99
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    .line 100
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    sget-object v1, Lcom/amap/api/col/3sl/g0;->a:Lcom/amap/api/col/3sl/g0;

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    .line 101
    new-instance v1, Lcom/amap/api/col/3sl/i;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/amap/api/col/3sl/i;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V

    .line 102
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->h:Lcom/amap/api/col/3sl/e0;

    .line 103
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    .line 104
    new-instance v1, Lcom/amap/api/col/3sl/g;

    invoke-static {p1}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lcom/amap/api/col/3sl/g;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V

    .line 105
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    .line 106
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    .line 107
    invoke-static {p1}, Lcom/amap/api/col/3sl/j;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/j;

    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "init 3"

    .line 109
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :goto_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    .line 111
    sget-object v0, Lcom/amap/api/col/3sl/t;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/s;

    invoke-direct {v1, p1}, Lcom/amap/api/col/3sl/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/t;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t;->b(I)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 4

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 29
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 30
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v1, :cond_0

    .line 31
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "optBundle"

    .line 32
    :try_start_1
    iget-object v3, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 34
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->n:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    if-nez v1, :cond_2

    .line 36
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz v1, :cond_1

    .line 37
    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h;->h()V

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 39
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "loc"

    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    check-cast v2, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/h;->b(Landroid/os/Bundle;)V

    .line 42
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    check-cast v2, Lcom/amap/api/col/3sl/g0$a;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    check-cast v2, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/w;->b(Landroid/os/Bundle;)V

    .line 45
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    invoke-interface {v2, v1}, Lcom/amap/api/col/3sl/f0;->b(Landroid/os/Bundle;)V

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz v1, :cond_3

    .line 47
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->Q:Ljava/lang/String;

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1, p1, v2}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "AmapLocationManager"

    const-string v2, "resultFusionLocationSuccess"

    .line 48
    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    .line 49
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v6, 0x0

    cmpl-double v0, v2, v6

    if-nez v0, :cond_1

    cmpl-double v0, v4, v6

    if-eqz v0, :cond_2

    :cond_1
    const-wide v6, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v2, v6

    if-ltz v0, :cond_2

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpl-double v0, v2, v6

    if-gtz v0, :cond_2

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_2

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    :cond_2
    const-string v0, "errorLatLng"

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "LatLng is error#0802"

    .line 10
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    const-string v0, "gps"

    .line 11
    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    .line 12
    check-cast v0, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h;->e()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_4

    const-string v0, "lbs"

    :try_start_3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatDoubleKeep2Point(D)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v0

    .line 17
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatFloatKeep2Point(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 18
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v0

    .line 19
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->formatFloatKeep2Point(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 20
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21
    :try_start_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v2, 0x2

    if-eq v2, v0, :cond_5

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_6

    .line 22
    :cond_5
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    .line 24
    invoke-virtual {p1, v4, v5}, Landroid/location/Location;->setTime(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    :catchall_0
    :cond_6
    :try_start_5
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/amap/api/location/AMapLocationListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 26
    :try_start_6
    invoke-interface {v2, p1}, Lcom/amap/api/location/AMapLocationListener;->onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 27
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_0

    :catchall_2
    :cond_7
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;Ljava/lang/Throwable;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p3}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocationListener;)V
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 182
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 183
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V

    :cond_1
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 129
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    .line 132
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    .line 133
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->C:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 134
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->C:Z

    .line 135
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->D:Z

    .line 136
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->E:Z

    .line 137
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->F:Z

    .line 138
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLlJFQURfUEhPTkVfU1RBVEU="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->G:Z

    .line 139
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->H:Z

    .line 140
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->I:Z

    .line 141
    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const-string v1, "#pm1"

    goto :goto_1

    :cond_2
    const-string v1, "#pm0"

    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->F:Z

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->G:Z

    if-eqz v1, :cond_5

    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->H:Z

    if-eqz v1, :cond_6

    move-object v1, v3

    goto :goto_5

    :cond_6
    move-object v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/t;->I:Z

    if-eqz v1, :cond_7

    move-object v2, v3

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    const-string p1, "api e"

    const/4 v0, 0x0

    .line 148
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    return-void
.end method

.method private declared-synchronized a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 149
    :try_start_0
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string p2, ""

    invoke-direct {p1, p2}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 150
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p2, "coarse amapLocation is null#2005"

    .line 151
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 152
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez p2, :cond_1

    .line 153
    new-instance p2, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {p2}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 154
    :cond_1
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 155
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    if-eqz p2, :cond_2

    .line 156
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getSatellites()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 157
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    check-cast v0, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w;->b()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 158
    :cond_2
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->isWifiAble(Landroid/content/Context;)Z

    move-result p2

    .line 159
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 160
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetWorkTypeStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 161
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 162
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v0, Lcom/amap/api/col/3sl/t;->S:Z

    invoke-virtual {p2, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    .line 163
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :try_start_1
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/t;->k:Z

    if-eqz p2, :cond_3

    .line 165
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->recordOfflineLocLog(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    .line 166
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;)V

    .line 167
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->addRecortNum(Lcom/amap/api/location/AMapLocation;)V

    .line 168
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->applyStatistics()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    const-string p2, "ALManager"

    const-string v0, "handlerCoarseLocation part"

    .line 169
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/t;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    monitor-exit p0

    return-void

    .line 171
    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    if-eqz p1, :cond_5

    .line 172
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    const-string p2, "ALManager"

    const-string v0, "handlerCoarseLocation part2"

    .line 173
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/t;Z)Z
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/t;->j:Z

    return p1
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 54
    sput-boolean p0, Lcom/amap/api/col/3sl/t;->S:Z

    return p0
.end method

.method private declared-synchronized b()V
    .locals 12

    monitor-enter p0

    .line 74
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-ge v0, v1, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v6, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v6, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/16 v5, 0x1f

    if-ge v0, v5, :cond_1

    if-lt v0, v1, :cond_1

    iget-object v6, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    .line 75
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v6, v1, :cond_1

    iget-object v6, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v7, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v6, v7}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_1
    if-ge v0, v5, :cond_2

    if-lt v0, v1, :cond_2

    iget-object v6, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    .line 76
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v6, v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v6, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    invoke-static {v1, v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v6, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v1, v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-lt v0, v5, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19DT0FSU0VfTE9DQVRJT04="

    .line 77
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19GSU5FX0xPQ0FUSU9O"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 78
    :cond_3
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 79
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v1, "O105493_08"

    .line 80
    invoke-static {v1}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 81
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v1, :cond_4

    .line 82
    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 83
    :cond_4
    new-instance v1, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v1}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v5, 0x4

    .line 84
    invoke-virtual {v1, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 85
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 86
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 87
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->isWifiAble(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 88
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetWorkTypeStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v3, v4}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 90
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V

    const/16 v1, 0x849

    .line 91
    invoke-static {v2, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 92
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz v1, :cond_5

    const/16 v2, 0xd

    .line 93
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    :cond_5
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 95
    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_7

    .line 96
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    .line 97
    :cond_7
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_8

    monitor-exit p0

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 98
    :try_start_2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z

    const-string v1, "AmapLocationManager"

    const-string v5, "doStartLocation"

    .line 99
    invoke-static {v1, v5}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x40c

    .line 100
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 101
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x403

    const/16 v6, 0x407

    const/16 v7, 0x3f9

    const/16 v8, 0x3f8

    if-eqz v1, :cond_d

    const/16 v9, 0x402

    const/16 v10, 0x409

    const/16 v11, 0x405

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto :goto_1

    .line 102
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isCoarsePermOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 103
    invoke-direct {p0, v8}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 104
    invoke-virtual {p0, v11, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 105
    invoke-virtual {p0, v7, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 106
    invoke-virtual {p0, v10, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 107
    invoke-virtual {p0, v6, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 108
    invoke-virtual {p0, v9, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    goto :goto_1

    .line 109
    :cond_a
    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 110
    invoke-virtual {p0, v11, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 111
    invoke-virtual {p0, v7, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    const/16 v0, 0x406

    .line 112
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    goto :goto_1

    .line 113
    :cond_b
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isCoarsePermOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 114
    invoke-direct {p0, v8}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 115
    invoke-virtual {p0, v11, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 116
    invoke-virtual {p0, v7, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 117
    invoke-virtual {p0, v10, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 118
    invoke-virtual {p0, v6, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 119
    invoke-virtual {p0, v9, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    goto :goto_1

    .line 120
    :cond_c
    invoke-direct {p0, v8}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 121
    invoke-virtual {p0, v11, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 122
    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 123
    invoke-virtual {p0, v10, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 124
    invoke-virtual {p0, v6, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    const/16 v0, 0x3f7

    .line 125
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    goto :goto_1

    .line 126
    :cond_d
    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 127
    invoke-virtual {p0, v7, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 128
    invoke-virtual {p0, v6, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 129
    invoke-virtual {p0, v8, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    const/16 v0, 0x408

    .line 130
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    .line 131
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->loadLastAbleState(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 132
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->registerLoadConfig(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private b(I)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->y:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/t;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->b()V

    return-void
.end method

.method public static b(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 5

    .line 1
    const-string v0, "Gps Longitude:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "AmapLocationManager"

    .line 3
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " Latitude:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "optBundle"

    .line 6
    :try_start_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 8
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->o:Z

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    const/16 p1, 0x401

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t;->b(I)V

    const-wide/32 v1, 0x493e0

    .line 11
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "resultGpsLocationSuccess"

    .line 12
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/t;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private declared-synchronized b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "AmapLocationManager"

    const-string v1, "handlerLocation"

    .line 26
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 27
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 28
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string v0, "amapLocation is null#0801"

    .line 29
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationQualityReport;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)V

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz v0, :cond_2

    .line 34
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    check-cast v0, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setGPSSatellites(I)V

    .line 35
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    check-cast v1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setGpsStatus(I)V

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->isWifiAble(Landroid/content/Context;)Z

    move-result v0

    .line 37
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationQualityReport;->setWifiAble(Z)V

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getNetWorkTypeStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetworkType(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_3

    :try_start_1
    const-string v0, "gps"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    .line 41
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    :cond_4
    if-eqz p2, :cond_5

    .line 42
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->getNetUseTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/amap/api/location/AMapLocationQualityReport;->setNetUseTime(J)V

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    sget-boolean v1, Lcom/amap/api/col/3sl/t;->S:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationQualityReport;->setInstallHighDangerMockApp(Z)V

    .line 44
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->O:Lcom/amap/api/location/AMapLocationQualityReport;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationQualityReport(Lcom/amap/api/location/AMapLocationQualityReport;)V

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 46
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheTimeOut()I

    move-result v0

    .line 47
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-lez v1, :cond_6

    int-to-long v0, v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_6

    .line 48
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->a:Lcom/amap/api/location/AMapLocation;

    const/16 v1, 0xa

    .line 49
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :cond_6
    :try_start_3
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z

    if-eqz v0, :cond_f

    .line 51
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->Q:Ljava/lang/String;

    .line 52
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "loc"

    .line 53
    invoke-virtual {v1, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "lastLocNb"

    .line 54
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f6

    .line 55
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    if-eqz p2, :cond_7

    .line 56
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setEndTime(J)V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto/16 :goto_6

    .line 57
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportBatting(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    .line 58
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->recordOfflineLocLog(Landroid/content/Context;Lcom/amap/api/location/AMapLocation;)V

    .line 59
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;)V

    .line 60
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz p2, :cond_e

    .line 61
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v1, 0x186a0

    if-lt v0, v1, :cond_c

    const v1, 0xf423f

    if-le v0, v1, :cond_8

    goto :goto_4

    .line 62
    :cond_8
    rem-int/lit8 v1, v0, 0x64

    const/16 v2, 0x32

    const/16 v3, 0x1f

    const/16 v4, 0xc

    const/16 v5, 0xb

    if-nez v1, :cond_9

    .line 63
    div-int/lit16 v1, v0, 0x2710

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_d

    goto :goto_3

    .line 64
    :cond_9
    div-int/lit16 v1, v0, 0x2710

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_a

    goto :goto_3

    .line 65
    :cond_a
    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0x64

    goto :goto_5

    :cond_b
    :goto_3
    mul-int/lit16 v0, v1, 0x2710

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, 0x0

    .line 66
    :cond_d
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/amap/api/col/3sl/a0;->sendAdcodeChanged(Ljava/lang/String;)V

    .line 67
    :cond_e
    iget-object p2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->addRecortNum(Lcom/amap/api/location/AMapLocation;)V

    .line 68
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->applyStatistics()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :goto_6
    :try_start_4
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part2"

    .line 69
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_f
    :goto_7
    iget-boolean p1, p0, Lcom/amap/api/col/3sl/t;->x:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_10

    monitor-exit p0

    return-void

    .line 71
    :cond_10
    :try_start_5
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 72
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_6
    const-string p2, "ALManager"

    const-string v0, "handlerLocation part3"

    .line 73
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/t;Z)Z
    .locals 0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method private c()V
    .locals 4

    :try_start_0
    const-string v0, "AmapLocationManager"

    const-string v1, "doStopLocation"

    .line 23
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x401

    .line 24
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/t;->b(I)V

    const/16 v0, 0x40a

    .line 25
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 26
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz v0, :cond_0

    .line 27
    check-cast v0, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    if-eqz v0, :cond_1

    .line 29
    check-cast v0, Lcom/amap/api/col/3sl/g0$a;

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    if-eqz v0, :cond_2

    .line 31
    check-cast v0, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w;->a()V

    :cond_2
    const/16 v0, 0x3f8

    .line 32
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->h:Lcom/amap/api/col/3sl/e0;

    if-eqz v0, :cond_3

    .line 34
    check-cast v0, Lcom/amap/api/col/3sl/i;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/i;->a()V

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    if-eqz v0, :cond_4

    .line 36
    invoke-interface {v0}, Lcom/amap/api/col/3sl/f0;->a()V

    :cond_4
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x40d

    .line 37
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "ALManager"

    const-string v2, "stopLocation"

    .line 39
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/t;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V

    return-void
.end method

.method public static c(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 5

    .line 1
    const-string v0, "Network Longitude:"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "AmapLocationManager"

    .line 3
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " Latitude:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "optBundle"

    .line 6
    :try_start_2
    iget-object v3, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 8
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 10
    :cond_0
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->q:Z

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isLBSLocationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->B:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x40b

    .line 12
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/t;->b(I)V

    .line 13
    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    :cond_3
    const/16 p1, 0x40a

    .line 14
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t;->b(I)V

    const-wide/32 v2, 0x493e0

    .line 15
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "resultNetworkLocationSuccess"

    .line 16
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/g0;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    return-object p0
.end method

.method public static d(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "loc"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/location/AMapLocation;

    const-string v1, "lastLocNb"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/col/3sl/h0;->g:Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h0;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/storage/LastLocationInfo;->getAmapLocation()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    .line 9
    :goto_0
    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->checkBigShift(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    invoke-virtual {v1, v0, p1}, Lcom/amap/api/col/3sl/h0;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/h0;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "doSaveLastLocation"

    .line 12
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private d(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "optBundle"

    .line 26
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 28
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->p:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string v0, "ALManager"

    const-string v1, "resultGpsLocationSuccess"

    .line 30
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/t;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;

    invoke-direct {v1}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;-><init>()V

    const-string v2, "#2001"

    .line 4
    invoke-virtual {v1, v2}, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;->setReason(Ljava/lang/String;)V

    const-string v1, "O105493_37"

    .line 5
    invoke-static {v1}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/16 v2, 0x869

    .line 6
    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 7
    new-instance v1, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x14

    .line 8
    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/t;->d(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ALManager"

    const-string v1, "apsLocation:callback"

    .line 11
    invoke-static {p0, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 4

    .line 12
    const-string v0, "h"

    const-string v1, "i"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    .line 16
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/t;->d()Landroid/content/Intent;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "g"

    const/4 v0, 0x1

    .line 19
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    invoke-direct {p0, v3, v0}, Lcom/amap/api/col/3sl/t;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "doEnableBackgroundLocation"

    .line 21
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/t;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->h:Lcom/amap/api/col/3sl/e0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v0, Lcom/amap/api/col/3sl/i;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/i;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v0, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/h;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    check-cast v0, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/w;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 12
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-interface {v0, v1}, Lcom/amap/api/col/3sl/f0;->b(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 13
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->k:Z

    if-eqz v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V

    .line 15
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->b()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    .line 17
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->setLocationType(Landroid/content/Context;I)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->setLocationType(Landroid/content/Context;I)V

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v1, p0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->setLocationMode(Landroid/content/Context;Lcom/amap/api/location/AMapLocationClientOption;)V

    :cond_2
    return-void
.end method

.method public static f(Lcom/amap/api/col/3sl/t;Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "j"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/t;->d()Landroid/content/Intent;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "g"

    const/4 v0, 0x2

    .line 6
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3sl/t;->a(Landroid/content/Intent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "ALManager"

    const-string v0, "doDisableBackgroundLocation"

    .line 8
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->h:Lcom/amap/api/col/3sl/e0;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/col/3sl/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/api/col/3sl/t;)Lcom/amap/api/location/IReGeoLocationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/t;->J:Lcom/amap/api/location/IReGeoLocationCallback;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 184
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 185
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->m:Z

    .line 186
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->o:Z

    .line 187
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->q:Z

    .line 188
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->n:Z

    .line 189
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->p:Z

    .line 190
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->r:Z

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->j:Z

    .line 192
    invoke-direct {p0}, Lcom/amap/api/col/3sl/t;->c()V

    .line 193
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->z:Lcom/autonavi/aps/amapapi/utils/ReportUtil;

    if-eqz v2, :cond_0

    .line 194
    iget-object v3, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->saveLocationTypeAndMode(Landroid/content/Context;)V

    .line 195
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->synToDisk()V

    .line 196
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->saveStatistics(Landroid/content/Context;)V

    .line 197
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->N:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_1

    .line 198
    iget-object v3, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 199
    :cond_1
    :try_start_0
    iget-boolean v2, p0, Lcom/amap/api/col/3sl/t;->R:Z

    if-eqz v2, :cond_2

    .line 200
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/t;->d()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :catchall_0
    :cond_2
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->R:Z

    .line 202
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 204
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->l:Ljava/util/ArrayList;

    .line 205
    :cond_3
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->N:Landroid/content/ServiceConnection;

    .line 206
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->y:Ljava/lang/Object;

    monitor-enter v2

    .line 207
    :try_start_1
    iget-object v3, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    if-eqz v3, :cond_4

    .line 208
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 209
    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    .line 210
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    if-eqz v2, :cond_5

    .line 212
    :try_start_2
    const-class v3, Landroid/os/HandlerThread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "quitSafely"

    :try_start_3
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v0}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 213
    :catchall_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 214
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->w:Lcom/amap/api/col/3sl/t$c;

    .line 215
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz v0, :cond_6

    .line 216
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 217
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    if-eqz v0, :cond_7

    .line 218
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h0;->a()V

    .line 219
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    .line 220
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_8

    .line 221
    invoke-interface {v0}, Lcom/amap/api/col/3sl/a0;->onDestroy()V

    :cond_8
    return-void

    .line 222
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public a(I)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->notifySceneChanged(I)V

    :cond_0
    return-void
.end method

.method public a(IIJJLjava/lang/String;)V
    .locals 8

    .line 174
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    .line 175
    invoke-interface/range {v0 .. v7}, Lcom/amap/api/col/3sl/a0;->notifyEventChanged(IIJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(ILandroid/app/Notification;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    .line 261
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    .line 262
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "optBundle"

    .line 263
    :try_start_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 264
    invoke-virtual {p0, v1, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 265
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/t;->r:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 266
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "i"

    .line 267
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "h"

    .line 268
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x3ff

    const-wide/16 v1, 0x0

    .line 269
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string p2, "ALManager"

    const-string v0, "disableBackgroundLocation"

    .line 270
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 2

    if-nez p2, :cond_0

    .line 113
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getScode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->M:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v0, "c"

    .line 116
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->M:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 118
    iput p1, v0, Landroid/os/Message;->what:I

    .line 119
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 120
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->u:Landroid/os/Messenger;

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 121
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 123
    :goto_1
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "sending message to a Handler on a dead thread"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    move p2, v0

    .line 125
    :goto_2
    instance-of v1, p1, Landroid/os/RemoteException;

    if-nez v1, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x0

    .line 126
    iput-object p2, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    .line 127
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->j:Z

    :cond_4
    const-string p2, "ALManager"

    const-string v0, "sendLocMessage"

    .line 128
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a(ILjava/lang/Object;J)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->y:Ljava/lang/Object;

    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    if-eqz v1, :cond_1

    .line 57
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 58
    iput p1, v1, Landroid/os/Message;->what:I

    .line 59
    instance-of p1, p2, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    .line 60
    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 61
    :cond_0
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->P:Lcom/amap/api/col/3sl/t$b;

    invoke-virtual {p1, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/os/Message;)V
    .locals 8

    const-string v0, "AmapLocationManager"

    const-string v1, "Lbs Longitude:"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 225
    :try_start_0
    iget-boolean v4, p0, Lcom/amap/api/col/3sl/t;->m:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    if-eqz v4, :cond_0

    .line 226
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "optBundle"

    .line 227
    :try_start_1
    iget-object v6, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v6}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 228
    invoke-virtual {p0, v2, v4}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V

    .line 229
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->m:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto/16 :goto_2

    .line 230
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 231
    const-class v4, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v4, "loc"

    .line 232
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/amap/api/location/AMapLocation;

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " Latitude:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCatTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lbs"

    .line 234
    invoke-virtual {v4, v1}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    const-string v1, "nb"

    .line 235
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->Q:Ljava/lang/String;

    const-string v1, "statics"

    .line 236
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    :try_start_2
    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v5

    if-nez v5, :cond_2

    .line 238
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz v5, :cond_1

    .line 239
    check-cast v5, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/h;->h()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 240
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 241
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    check-cast v5, Lcom/amap/api/col/3sl/h;

    invoke-virtual {v5, p1}, Lcom/amap/api/col/3sl/h;->b(Landroid/os/Bundle;)V

    .line 242
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    check-cast v5, Lcom/amap/api/col/3sl/g0$a;

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->g:Lcom/amap/api/col/3sl/b0;

    check-cast v5, Lcom/amap/api/col/3sl/w;

    invoke-virtual {v5, p1}, Lcom/amap/api/col/3sl/w;->b(Landroid/os/Bundle;)V

    .line 245
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->i:Lcom/amap/api/col/3sl/c0;

    invoke-interface {v5, p1}, Lcom/amap/api/col/3sl/f0;->b(Landroid/os/Bundle;)V

    .line 246
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->e:Lcom/amap/api/col/3sl/d0;

    if-eqz p1, :cond_3

    .line 247
    iget-object v5, p0, Lcom/amap/api/col/3sl/t;->Q:Ljava/lang/String;

    check-cast p1, Lcom/amap/api/col/3sl/h;

    invoke-virtual {p1, v4, v5}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;

    move-result-object v4

    .line 248
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    if-eqz p1, :cond_5

    .line 249
    invoke-static {v4}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 250
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->f:Lcom/amap/api/col/3sl/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v3

    :cond_5
    move-object p1, v3

    move-object v3, v4

    goto :goto_3

    :goto_2
    const-string v4, "resultLbsLocationSuccess"

    .line 251
    invoke-static {p1, v0, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :goto_3
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 253
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/t;->B:Z

    .line 254
    invoke-direct {p0, v3, v1}, Lcom/amap/api/col/3sl/t;->b(Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/AMapLocationStaticsEntity;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    .line 255
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->B:Z

    .line 256
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "mapLoc"

    .line 257
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "entity"

    .line 258
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ex"

    .line 259
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 p1, 0x40b

    const-wide/16 v1, 0x2710

    .line 260
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    :goto_4
    return-void
.end method

.method public a(Landroid/webkit/WebView;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/t;->a(Landroid/webkit/WebView;Lcom/amap/api/location/AMapLocationClientOption;)V

    return-void
.end method

.method public a(Landroid/webkit/WebView;Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    if-nez v0, :cond_0

    .line 72
    new-instance v0, Lcom/amap/api/col/3sl/z;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/amap/api/col/3sl/z;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/amap/api/location/AMapLocationClientOption;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/z;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 74
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/z;->b()V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 3

    .line 64
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    .line 65
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->clone()Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/16 v2, 0x3fa

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "setLocationOption"

    .line 66
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ea

    const-wide/16 v1, 0x0

    .line 67
    :try_start_0
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "setLocationListener"

    .line 68
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 179
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->a(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/location/IReGeoLocationCallback;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/amap/api/col/3sl/t;->J:Lcom/amap/api/location/IReGeoLocationCallback;

    return-void
.end method

.method public a(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->b(Lcom/amap/api/location/ISensorListenerDelegate;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/amap/api/location/AMapLocationListener;)V
    .locals 3

    const/16 v0, 0x3ed

    const-wide/16 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "unRegisterLocationListener"

    .line 21
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 136
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->b(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/amap/api/location/ISensorListenerDelegate;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 134
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->a(Lcom/amap/api/location/ISensorListenerDelegate;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 137
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "j"

    .line 138
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0x400

    const-wide/16 v1, 0x0

    .line 139
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "ALManager"

    const-string v1, "disableBackgroundLocation"

    .line 140
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "loc"

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "optBundle"

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->c:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->getOptionBundle(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 p1, 0x13

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/col/3sl/t;->a(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "AMClt"

    const-string v1, "gReGeoL"

    .line 22
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/a0;->notifyAppEnterForeBack(Z)V

    :cond_0
    return-void
.end method

.method public d()Landroid/content/Intent;
    .locals 3

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    const-class v2, Lcom/amap/api/location/APSService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Lcom/amap/api/location/AMapLocationClientOption;->getAPIKEY()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "ALManager"

    const-string v2, "startServiceImpl p2"

    .line 19
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    .line 20
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    const-string v2, "a"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    invoke-static {}, Lcom/amap/api/location/UmidtokenInfo;->getUmidtoken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->v:Landroid/content/Intent;

    return-object v0
.end method

.method public e()Lcom/amap/api/location/AMapLocation;
    .locals 4

    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h0;->b()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string v2, "ALManager"

    const-string v3, "getLastKnownLocation"

    .line 25
    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Lcom/amap/api/col/3sl/a0;->isLocationDim()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/t;->j:Z

    return v0
.end method

.method public h()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/z;->a()V

    .line 4
    iput-object v1, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v0, 0x3f3

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/t;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v1, "ALManager"

    const-string v2, "onDestroy"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->A:Lcom/amap/api/col/3sl/a0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/amap/api/col/3sl/a0;->sendFeedback()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->u:Landroid/os/Messenger;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->u:Landroid/os/Messenger;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/t;->d()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/col/3sl/t;->N:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "ALManager"

    const-string v2, "startServiceImpl"

    .line 6
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public k()V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->d:Lcom/amap/api/col/3sl/t$d;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/t;->K:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBackTime()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x3eb

    .line 5
    :try_start_1
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "startLocation"

    .line 6
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/z;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/t;->L:Lcom/amap/api/col/3sl/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "stopAssistantLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x3ec

    :try_start_0
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/amap/api/col/3sl/t;->a(ILjava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ALManager"

    const-string v2, "stopLocation"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
