.class public Lcom/amap/location/fusion/original/a/a;
.super Lcom/amap/location/fusion/original/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/original/a/a$b;,
        Lcom/amap/location/fusion/original/a/a$a;,
        Lcom/amap/location/fusion/original/a/a$c;,
        Lcom/amap/location/fusion/original/a/a$d;
    }
.end annotation


# static fields
.field public static a:Z = false


# instance fields
.field private A:Lcom/amap/location/support/nl/NetworkLocationListener;

.field private B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private C:Lcom/amap/location/support/location/AbstractLocationCallback;

.field private D:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private E:Ljava/lang/Runnable;

.field private F:Ljava/lang/Runnable;

.field private G:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

.field b:Lcom/amap/location/support/app/MessageCenterListener;

.field private c:I

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Lcom/amap/location/support/handler/AmapLooper;

.field private m:Lcom/amap/location/support/handler/AmapHandler;

.field private n:Z

.field private final o:Lcom/amap/location/fusion/c/d;

.field private final p:Lcom/amap/location/fusion/a/b;

.field private final q:Lcom/amap/location/gnss/b;

.field private final r:Lcom/amap/location/gnss/c;

.field private final s:Lcom/amap/location/gnss/e;

.field private final t:Lcom/amap/location/fusion/original/a/a$a;

.field private final u:Lcom/amap/location/fusion/original/a/a$c;

.field private v:J

.field private w:Lcom/amap/location/support/location/AbstractLocator;

.field private x:Lcom/amap/location/fusion/original/a/a$b;

.field private y:Lcom/amap/location/api/listener/IGnssSatelliteListener;

.field private z:Z


# direct methods
.method public constructor <init>(ZLcom/amap/location/support/handler/AmapLooper;)V
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/fusion/original/a;-><init>()V

    const/16 v0, 0x2710

    iput v0, p0, Lcom/amap/location/fusion/original/a/a;->c:I

    const/16 v1, 0x7d0

    iput v1, p0, Lcom/amap/location/fusion/original/a/a;->d:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/location/fusion/original/a/a;->e:Z

    const v3, 0x493e0

    iput v3, p0, Lcom/amap/location/fusion/original/a/a;->f:I

    iput v0, p0, Lcom/amap/location/fusion/original/a/a;->g:I

    iput v1, p0, Lcom/amap/location/fusion/original/a/a;->h:I

    iput v3, p0, Lcom/amap/location/fusion/original/a/a;->i:I

    iput v2, p0, Lcom/amap/location/fusion/original/a/a;->j:I

    const-string v0, "#5#1#2#"

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/fusion/original/a/a;->v:J

    new-instance v0, Lcom/amap/location/fusion/original/a/a$2;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$2;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->b:Lcom/amap/location/support/app/MessageCenterListener;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/original/a/a$3;-><init>(Lcom/amap/location/fusion/original/a/a;I)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->A:Lcom/amap/location/support/nl/NetworkLocationListener;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$4;

    const-string v1, "location"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/original/a/a$4;-><init>(Lcom/amap/location/fusion/original/a/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$5;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$5;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->C:Lcom/amap/location/support/location/AbstractLocationCallback;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$6;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$6;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->D:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$7;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$7;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$8;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$8;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$9;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$9;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->G:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    iput-object p2, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    invoke-static {}, Lcom/amap/location/fusion/c/j;->a()Lcom/amap/location/fusion/c/j;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    invoke-virtual {v0, v1}, Lcom/amap/location/fusion/c/j;->a(Lcom/amap/location/support/handler/AmapLooper;)V

    new-instance v0, Lcom/amap/location/gnss/e;

    invoke-direct {v0, p2}, Lcom/amap/location/gnss/e;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->s:Lcom/amap/location/gnss/e;

    new-instance v0, Lcom/amap/location/fusion/c/d;

    invoke-direct {v0, p2}, Lcom/amap/location/fusion/c/d;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->o:Lcom/amap/location/fusion/c/d;

    new-instance v0, Lcom/amap/location/gnss/b;

    invoke-direct {v0}, Lcom/amap/location/gnss/b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/gnss/b;->a(Z)V

    invoke-static {}, Lcom/amap/location/gnss/d;->a()Lcom/amap/location/gnss/d;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/support/handler/AmapLooper;Z)V

    new-instance v1, Lcom/amap/location/fusion/a/b;

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->D:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-direct {v1, v0, v2, p2}, Lcom/amap/location/fusion/a/b;-><init>(Lcom/amap/location/gnss/b;Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v1, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    new-instance v1, Lcom/amap/location/gnss/c;

    invoke-direct {v1, p2, v0}, Lcom/amap/location/gnss/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/gnss/b;)V

    iput-object v1, p0, Lcom/amap/location/fusion/original/a/a;->r:Lcom/amap/location/gnss/c;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$a;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$a;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->t:Lcom/amap/location/fusion/original/a/a$a;

    new-instance v0, Lcom/amap/location/fusion/original/a/a$c;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/a/a$c;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->u:Lcom/amap/location/fusion/original/a/a$c;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setMinTime(J)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setMinDistance(D)V

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "rtk_type_soft"

    const-string v1, "amap"

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->k:Ljava/lang/String;

    const-string v2, "rtk_type_soft_scene"

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/fusion/original/a/a;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/amap/ams/gnss/GnssSoftLocator;

    invoke-direct {p1}, Lcom/amap/ams/gnss/GnssSoftLocator;-><init>()V

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    invoke-interface {p1}, Lcom/amap/location/support/app/IModule;->init()V

    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->C:Lcom/amap/location/support/location/AbstractLocationCallback;

    invoke-virtual {p1, v0}, Lcom/amap/location/support/location/AbstractLocator;->setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V

    :cond_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "softrtk_expansion"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->z:Z

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "rtk_type_sys"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "hms"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHonor()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    new-instance p1, Lcom/amap/location/fusion/original/a/a$b;

    invoke-direct {p1, p0}, Lcom/amap/location/fusion/original/a/a$b;-><init>(Lcom/amap/location/fusion/original/a/a;)V

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a;->x:Lcom/amap/location/fusion/original/a/a$b;

    :cond_2
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lcom/amap/location/fusion/original/a/a$1;

    const-string v1, "heartbeat"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/original/a/a$1;-><init>(Lcom/amap/location/fusion/original/a/a;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    sget-boolean p2, Lcom/amap/location/fusion/original/a/a;->a:Z

    const-string v0, "keepAlgoSoft"

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p1

    sput-boolean p1, Lcom/amap/location/fusion/original/a/a;->a:Z

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/fusion/original/a/a;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/original/a/a;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method

.method private a(I)Z
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/amap/location/fusion/original/a/a;->e:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/a/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/a/a;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/amap/location/fusion/original/a/a;->f:I

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/a/a;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/amap/location/fusion/original/a/a;->g:I

    return p1
.end method

.method private b(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 6

    .line 5
    invoke-static {p1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "gpsloc"

    const-string v0, "gps loc is null"

    .line 6
    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18f44

    goto :goto_0

    :cond_1
    const v0, 0x18f3f

    :goto_0
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 8
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onDriveNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18fa8

    goto :goto_1

    :cond_2
    const v0, 0x18fa3

    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 10
    :cond_3
    invoke-static {}, Lcom/amap/location/fusion/c/j;->a()Lcom/amap/location/fusion/c/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/c/j;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/amap/location/support/util/TextUtils;->getSimpleLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->t:Lcom/amap/location/fusion/original/a/a$a;

    invoke-virtual {v1, p1}, Lcom/amap/location/fusion/original/a/a$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    .line 13
    iget-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    invoke-static {v3, v3, p1}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IIZ)V

    const p1, 0x187a5

    .line 14
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae16

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void

    .line 16
    :cond_4
    invoke-static {}, Lcom/amap/location/gnss/d;->a()Lcom/amap/location/gnss/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/location/gnss/d;->a(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v3, :cond_5

    .line 17
    iget-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    invoke-static {v3, v2, p1}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IIZ)V

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae14

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void

    .line 19
    :cond_5
    iget-object v4, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    invoke-virtual {v4, p1}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 20
    iget-object v4, p0, Lcom/amap/location/fusion/original/a/a;->r:Lcom/amap/location/gnss/c;

    invoke-virtual {v4, p1}, Lcom/amap/location/gnss/c;->a(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v3, :cond_6

    .line 21
    iget-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    invoke-static {v3, v5, p1}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IIZ)V

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae15

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void

    .line 23
    :cond_6
    invoke-static {}, Lcom/amap/location/fusion/c/e;->a()Lcom/amap/location/fusion/c/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/c/e;->c(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 24
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->u:Lcom/amap/location/fusion/original/a/a$c;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/a/a$c;->a(Lcom/amap/location/support/bean/location/AmapLocation;)I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 25
    iget-boolean p1, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    const/4 v0, 0x5

    invoke-static {v3, v0, p1}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IIZ)V

    return-void

    :cond_7
    if-eq v1, v5, :cond_9

    if-ne v4, v5, :cond_8

    goto :goto_2

    .line 26
    :cond_8
    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    invoke-static {v2, v0}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IZ)V

    goto :goto_3

    .line 27
    :cond_9
    :goto_2
    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a;->n:Z

    invoke-static {v5, v0}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->setGnssBlockState(IZ)V

    .line 28
    :goto_3
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->o:Lcom/amap/location/fusion/c/d;

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/d;->b()V

    .line 29
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/amap/location/support/location/AbstractLocator;->report(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 31
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18f45

    goto :goto_4

    :cond_a
    const v0, 0x18f40

    :goto_4
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 32
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onDriveNavi()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 33
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18fa9

    goto :goto_5

    :cond_b
    const v0, 0x18fa4

    :goto_5
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 34
    :cond_c
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/protocol/aos/RecentLocCache;->add(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    const/16 v0, 0x6a

    .line 35
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    .line 36
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/original/a/a;->c(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 37
    sget-boolean p1, Lcom/amap/location/fusion/original/a/a;->a:Z

    if-nez p1, :cond_d

    .line 38
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {p1}, Lcom/amap/location/fusion/a/b;->d()V

    .line 39
    :cond_d
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    iget v1, p0, Lcom/amap/location/fusion/original/a/a;->c:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    iget-object p1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    iget v1, p0, Lcom/amap/location/fusion/original/a/a;->d:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/a/a;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/amap/location/fusion/original/a/a;->g:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/a/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/amap/location/fusion/original/a/a;->h:I

    return p1
.end method

.method private c(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 14

    .line 4
    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPcdType()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget v0, p0, Lcom/amap/location/fusion/original/a/a;->i:I

    iget v1, p0, Lcom/amap/location/fusion/original/a/a;->f:I

    if-ne v0, v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v0

    const v1, 0x40666666    # 3.6f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/nl/INetworkLocator;->getLastAmapLocationNetwork()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLocationTickTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    sub-long v5, v0, v5

    const-wide/16 v7, 0xbb8

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    .line 13
    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v10

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-static/range {v6 .. v13}, Lcom/amap/location/support/util/GeoUtils;->distance(DDDD)D

    move-result-wide v5

    double-to-int v2, v5

    iput v2, p0, Lcom/amap/location/fusion/original/a/a;->j:I

    .line 14
    :cond_5
    iget-wide v5, p0, Lcom/amap/location/fusion/original/a/a;->v:J

    sub-long v5, v0, v5

    iget v2, p0, Lcom/amap/location/fusion/original/a/a;->i:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-gez v2, :cond_6

    :goto_0
    return-void

    .line 15
    :cond_6
    iput-wide v0, p0, Lcom/amap/location/fusion/original/a/a;->v:J

    .line 16
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->A:Lcom/amap/location/support/nl/NetworkLocationListener;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/nl/NetworkLocationListener;->setOnlayOnline(Z)V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%.6f"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "#2#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget p1, p0, Lcom/amap/location/fusion/original/a/a;->j:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gpscache"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->A:Lcom/amap/location/support/nl/NetworkLocationListener;

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {p1, v1, v2, v0}, Lcom/amap/location/support/nl/INetworkLocator;->requestLocationOnce(Lcom/amap/location/support/nl/NetworkLocationListener;Lcom/amap/location/support/handler/AmapLooper;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/fusion/original/a/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amap/location/fusion/original/a/a;->h:I

    return p0
.end method

.method private d()V
    .locals 2

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetworkLocator()Lcom/amap/location/support/nl/INetworkLocator;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->A:Lcom/amap/location/support/nl/NetworkLocationListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/nl/INetworkLocator;->removeUpdates(Lcom/amap/location/support/nl/NetworkLocationListener;)V

    const-string v0, "gpsloc"

    const-string v1, "request-heartbeat remove"

    .line 4
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/fusion/original/a/a;I)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/original/a/a;->a(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/fusion/original/a/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/fusion/original/a/a;->j:I

    return p1
.end method

.method public static synthetic e(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/location/AbstractLocator;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/fusion/original/a/a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/location/fusion/original/a/a;->i:I

    return p1
.end method

.method public static synthetic f(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/original/a/a$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->x:Lcom/amap/location/fusion/original/a/a$b;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/support/handler/AmapLooper;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/fusion/original/a/a;)I
    .locals 0

    iget p0, p0, Lcom/amap/location/fusion/original/a/a;->j:I

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/c/d;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->o:Lcom/amap/location/fusion/c/d;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/fusion/original/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/fusion/original/a/a;->d()V

    return-void
.end method

.method public static synthetic k(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/fusion/a/b;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/fusion/original/a/a;)Lcom/amap/location/api/listener/IGnssSatelliteListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/a/a;->y:Lcom/amap/location/api/listener/IGnssSatelliteListener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a;->y:Lcom/amap/location/api/listener/IGnssSatelliteListener;

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 5
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 7
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    const/16 v0, 0x2710

    if-eqz p1, :cond_0

    const/16 v1, 0x1388

    goto :goto_0

    :cond_0
    move v1, v0

    .line 8
    :goto_0
    iput v1, p0, Lcom/amap/location/fusion/original/a/a;->c:I

    if-eqz p1, :cond_1

    const/16 v0, 0x4b0

    .line 9
    :cond_1
    iput v0, p0, Lcom/amap/location/fusion/original/a/a;->d:I

    .line 10
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/gnss/b;->b(Z)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractLocator;->hasStart()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    invoke-virtual {v0}, Lcom/amap/location/gnss/b;->c()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->s:Lcom/amap/location/gnss/e;

    invoke-virtual {v0}, Lcom/amap/location/gnss/e;->a()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {v0}, Lcom/amap/location/fusion/a/b;->e()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->o:Lcom/amap/location/fusion/c/d;

    invoke-virtual {v0}, Lcom/amap/location/fusion/c/d;->b()V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->u:Lcom/amap/location/fusion/original/a/a$c;

    invoke-static {v0}, Lcom/amap/location/fusion/original/a/a$c;->a(Lcom/amap/location/fusion/original/a/a$c;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/support/app/IModule;->release()V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a;->x:Lcom/amap/location/fusion/original/a/a$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/location/fusion/original/a/a$b;->c()V

    :cond_1
    return-void
.end method

.method public startLocation()V
    .locals 6

    const-string v0, "gpsloc"

    const-string v1, "rtk is in scene:"

    :try_start_0
    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p0}, Lcom/amap/location/fusion/original/a;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setMinTime(J)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-object v4, p0, Lcom/amap/location/fusion/original/a/a;->l:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v2, v3, v4}, Lcom/amap/location/support/signal/gnss/IGnssManager;->requestGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->G:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    iget-object v4, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v4}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/amap/location/support/signal/gnss/IGnssManager;->registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {v2}, Lcom/amap/location/fusion/a/b;->a()V

    const-string v2, "req gps update"

    invoke-static {v0, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    invoke-interface {v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    iget v4, p0, Lcom/amap/location/fusion/original/a/a;->c:I

    int-to-long v4, v4

    invoke-interface {v2, v3, v4, v5}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    invoke-interface {v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    sget-boolean v4, Lcom/amap/location/fusion/original/a/a;->a:Z

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x64

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/amap/location/fusion/original/a/a;->d:I

    int-to-long v4, v4

    :goto_0
    invoke-interface {v2, v3, v4, v5}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-boolean v2, Lcom/amap/location/gnss/algo/d;->t:Z

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/amap/location/gnss/algo/d;->o:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/amap/location/gnss/b;->a()V

    :cond_2
    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->b:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v2}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->t:Lcom/amap/location/fusion/original/a/a$a;

    invoke-virtual {v2}, Lcom/amap/location/fusion/original/a/a$a;->a()V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/amap/location/fusion/original/a/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v2, "gps request error:"

    invoke-static {v0, v2, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stopLocation()V
    .locals 3

    const-string v0, "gpsloc"

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->b:Lcom/amap/location/support/app/MessageCenterListener;

    invoke-static {v1}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->E:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->m:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->F:Ljava/lang/Runnable;

    invoke-interface {v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->o:Lcom/amap/location/fusion/c/d;

    invoke-virtual {v1}, Lcom/amap/location/fusion/c/d;->b()V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {v1}, Lcom/amap/location/fusion/a/b;->d()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->G:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    invoke-interface {v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->q:Lcom/amap/location/gnss/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/amap/location/gnss/b;->b()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/fusion/original/a/a;->B:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-interface {v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->removeGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->p:Lcom/amap/location/fusion/a/b;

    invoke-virtual {v1}, Lcom/amap/location/fusion/a/b;->b()V

    const-string v1, "remove gps update"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->w:Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    const-string v1, "remove rkt update"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->x:Lcom/amap/location/fusion/original/a/a$b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/amap/location/fusion/original/a/a$b;->b()V

    const-string v1, "remove hms update"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/amap/location/fusion/c/j;->a()Lcom/amap/location/fusion/c/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/fusion/c/j;->b()V

    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a;->u:Lcom/amap/location/fusion/original/a/a$c;

    invoke-static {v1}, Lcom/amap/location/fusion/original/a/a$c;->a(Lcom/amap/location/fusion/original/a/a$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v2, "gps remove error:"

    invoke-static {v0, v2, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
