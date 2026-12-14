.class public Lcom/amap/location/networklocator/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/networklocator/g$a;,
        Lcom/amap/location/networklocator/g$c;,
        Lcom/amap/location/networklocator/g$d;,
        Lcom/amap/location/networklocator/g$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private C:Lcom/amap/location/networklocator/utils/c;

.field private D:Lcom/amap/location/support/handler/AmapLooper;

.field private E:Z

.field private F:Z

.field private G:I

.field private H:Ljava/lang/Runnable;

.field private I:Ljava/lang/Runnable;

.field private J:Ljava/lang/Runnable;

.field private K:Ljava/lang/Runnable;

.field public a:I

.field private b:Lcom/amap/location/networklocator/d;

.field private c:Lcom/amap/location/networklocator/b;

.field private d:Lcom/amap/location/networklocator/h;

.field private e:Z

.field private f:Lcom/amap/location/support/bean/AmapFps;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lcom/amap/location/networklocator/utils/a;

.field private q:Lcom/amap/location/support/signal/status/PhoneStatListener;

.field private r:Lcom/amap/location/networklocator/g$c;

.field private s:Lcom/amap/location/networklocator/g$d;

.field private t:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

.field private u:Lcom/amap/location/support/handler/AmapHandler;

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/b;Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/networklocator/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/amap/location/networklocator/g;->a:I

    new-instance v1, Lcom/amap/location/support/bean/AmapFps;

    invoke-direct {v1}, Lcom/amap/location/support/bean/AmapFps;-><init>()V

    iput-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->h:Z

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->i:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Lcom/amap/location/networklocator/g$2;

    invoke-direct {v0, p0}, Lcom/amap/location/networklocator/g$2;-><init>(Lcom/amap/location/networklocator/g;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/networklocator/g$3;

    invoke-direct {v0, p0}, Lcom/amap/location/networklocator/g$3;-><init>(Lcom/amap/location/networklocator/g;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->I:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/networklocator/g$4;

    invoke-direct {v0, p0}, Lcom/amap/location/networklocator/g$4;-><init>(Lcom/amap/location/networklocator/g;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->J:Ljava/lang/Runnable;

    new-instance v0, Lcom/amap/location/networklocator/g$5;

    invoke-direct {v0, p0}, Lcom/amap/location/networklocator/g$5;-><init>(Lcom/amap/location/networklocator/g;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->K:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iput-object p2, p0, Lcom/amap/location/networklocator/g;->D:Lcom/amap/location/support/handler/AmapLooper;

    iput-object p3, p0, Lcom/amap/location/networklocator/g;->b:Lcom/amap/location/networklocator/d;

    invoke-static {p2, p3, p1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/networklocator/d;Lcom/amap/location/networklocator/b;)Lcom/amap/location/networklocator/h;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    invoke-direct {p0, p2}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-direct {p0, p2}, Lcom/amap/location/networklocator/g;->b(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/networklocator/c;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/networklocator/g;->w:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/handler/AmapHandler;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    return-object p0
.end method

.method private a(IIILjava/lang/Object;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 103
    throw p1
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;IZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/networklocator/g;->b(IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/handler/AmapLooper;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->b(Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/AmapFps;)V
    .locals 9

    .line 59
    const-string v0, "%.7f"

    const-string v1, ","

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->h()V

    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Lcom/amap/location/networklocator/g;->j:Z

    .line 61
    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/amap/location/networklocator/c;->a(Lcom/amap/location/support/bean/AmapFps;)V

    .line 62
    sget-boolean v3, Lcom/amap/location/networklocator/a;->j:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/networklocator/c;->c()Z

    move-result v3

    if-nez v3, :cond_0

    .line 63
    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/networklocator/c;->d()V

    .line 64
    :cond_0
    iget-boolean v3, p0, Lcom/amap/location/networklocator/g;->F:Z

    if-eqz v3, :cond_2

    .line 65
    :try_start_0
    iget-object v3, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    .line 66
    iget-object v3, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v3, v3, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 67
    iget-object v3, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v3, v3, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v4

    iget v5, p0, Lcom/amap/location/networklocator/g;->G:I

    invoke-interface {v4, v5}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->getIBeaconNow(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationMatchList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 70
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 71
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/type/location/LocationMatch;

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getFloor()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object v1

    const-string v3, "match_info"

    invoke-virtual {v1, v3, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 75
    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 76
    :cond_2
    :goto_2
    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->isBluetoothEnable()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "nlcontext"

    const-string v1, "blue closed"

    .line 77
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clearBluetoothInfo()V

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    iget-boolean v1, p0, Lcom/amap/location/networklocator/g;->e:Z

    iget v3, p0, Lcom/amap/location/networklocator/g;->a:I

    invoke-virtual {v0, p1, v1, v3}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/support/bean/AmapFps;ZI)V

    .line 80
    iput-boolean v2, p0, Lcom/amap/location/networklocator/g;->e:Z

    return-void
.end method

.method public static a(Lcom/amap/location/support/bean/cell/AmapCell;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    .line 104
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 105
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move v5, v1

    :goto_0
    if-ge v4, v0, :cond_4

    .line 106
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCell;

    .line 107
    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/amap/location/support/bean/cell/AmapCell;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getKeyWithDifferentApi()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 108
    iget v4, p0, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v5, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    if-eq v4, v5, :cond_5

    .line 109
    iget-wide v7, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    iput-wide v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    .line 110
    iput v4, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    goto :goto_1

    .line 111
    :cond_2
    iget-wide v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 112
    iget-wide v6, v6, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    cmp-long v6, v2, v6

    if-nez v6, :cond_3

    move v5, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v1, v5

    :cond_5
    :goto_1
    if-ltz v1, :cond_7

    if-ge v0, p2, :cond_6

    .line 113
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 114
    :cond_6
    iget-wide v4, p0, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    cmp-long p2, v4, v2

    if-lez p2, :cond_7

    if-ge v1, v0, :cond_7

    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 116
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method private a(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    .line 11
    new-instance v0, Lcom/amap/location/networklocator/utils/c;

    invoke-direct {v0}, Lcom/amap/location/networklocator/utils/c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->C:Lcom/amap/location/networklocator/utils/c;

    .line 12
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    new-instance v1, Lcom/amap/location/networklocator/g$1;

    invoke-direct {v1, p0}, Lcom/amap/location/networklocator/g$1;-><init>(Lcom/amap/location/networklocator/g;)V

    invoke-interface {v0, p1, v1}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->h:Z

    .line 16
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->i:Z

    .line 17
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "nlcontext"

    .line 18
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->j:Z

    .line 20
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->k:Z

    .line 21
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->l:Z

    .line 22
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationOn()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->o:Z

    .line 23
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->m()V

    .line 24
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "indoorconfig"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "bl_over"

    const/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/networklocator/g;->G:I

    return-void
.end method

.method private a(Lcom/amap/location/support/handler/AmapLooper;Z)V
    .locals 3

    .line 82
    const-string v0, "nlcontext"

    iget-boolean v1, p0, Lcom/amap/location/networklocator/g;->E:Z

    if-eqz v1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->q:Lcom/amap/location/support/signal/status/PhoneStatListener;

    invoke-interface {v1, v2, p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 84
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->s:Lcom/amap/location/networklocator/g$d;

    invoke-interface {v1, v2, p1}, Lcom/amap/location/support/signal/wifi/IWifiManager;->addWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    .line 85
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->r:Lcom/amap/location/networklocator/g$c;

    invoke-interface {v1, v2, p1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->E:Z

    .line 87
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    invoke-virtual {v1}, Lcom/amap/location/networklocator/h;->d()V

    .line 88
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 89
    :cond_2
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/wifi/IWifiManager;->startScan()Z

    .line 90
    :cond_3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4

    .line 91
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->A:Z

    .line 92
    iput-boolean p2, p0, Lcom/amap/location/networklocator/g;->l:Z

    .line 93
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->requestCellUpdate()Z

    .line 94
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->a()Z

    move-result v1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->h:Z

    .line 95
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->i:Z

    .line 96
    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 97
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "register listener:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    const-string v1, "npuw"

    invoke-virtual {v0, v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/amap/location/networklocator/g;->y:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v4, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v4, v4, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 43
    iget-object v4, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v4, v4, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iput-wide v0, p1, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    .line 45
    iget p1, p0, Lcom/amap/location/networklocator/g;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/amap/location/networklocator/g;->a:I

    move p1, v2

    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->l()V

    .line 47
    iget-wide v4, p0, Lcom/amap/location/networklocator/g;->x:J

    sub-long v4, v0, v4

    const-wide/32 v6, 0xea60

    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    .line 48
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->m()V

    .line 49
    iput-wide v0, p0, Lcom/amap/location/networklocator/g;->x:J

    :cond_2
    move p1, v3

    .line 50
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateWifi(Ljava/util/List;)V

    .line 55
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    if-eqz v0, :cond_4

    .line 56
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->d()V

    .line 57
    iput-boolean v3, p0, Lcom/amap/location/networklocator/g;->k:Z

    xor-int/2addr p1, v2

    .line 58
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->e(Z)V

    :cond_4
    return-void
.end method

.method private a(JJ)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 81
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/amap/location/networklocator/g;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->l:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/networklocator/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/amap/location/networklocator/g;->y:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/amap/location/networklocator/g;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b(IZ)V
    .locals 0

    .line 23
    iput-boolean p2, p0, Lcom/amap/location/networklocator/g;->e:Z

    .line 24
    iget-boolean p2, p0, Lcom/amap/location/networklocator/g;->j:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/amap/location/networklocator/g;->j:Z

    if-ne p1, p2, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->f()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->e(Z)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "nlcontext"

    const-string p2, "req failed as on request"

    .line 28
    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/networklocator/g;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/networklocator/g;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->d(Z)V

    return-void
.end method

.method private b(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    .line 49
    new-instance v0, Lcom/amap/location/networklocator/utils/a;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->J:Ljava/lang/Runnable;

    invoke-direct {v0, p1, v1}, Lcom/amap/location/networklocator/utils/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->p:Lcom/amap/location/networklocator/utils/a;

    .line 50
    new-instance v0, Lcom/amap/location/networklocator/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/networklocator/g$a;-><init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->q:Lcom/amap/location/support/signal/status/PhoneStatListener;

    .line 51
    new-instance v0, Lcom/amap/location/networklocator/g$c;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/networklocator/g$c;-><init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->r:Lcom/amap/location/networklocator/g$c;

    .line 52
    new-instance v0, Lcom/amap/location/networklocator/g$d;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/networklocator/g$d;-><init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->s:Lcom/amap/location/networklocator/g$d;

    .line 53
    new-instance v0, Lcom/amap/location/networklocator/g$b;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/networklocator/g$b;-><init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V

    iput-object v0, p0, Lcom/amap/location/networklocator/g;->t:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/handler/AmapLooper;Z)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update cell:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/networklocator/g;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->h:Z

    if-eqz v0, :cond_3

    .line 36
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-static {p1, v0}, Lcom/amap/location/networklocator/utils/d;->a(Ljava/util/List;Lcom/amap/location/support/bean/AmapFps;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    .line 37
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/networklocator/g;->z:J

    .line 38
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->d()I

    move-result v0

    .line 39
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    add-int/lit16 v1, v0, -0x1388

    if-lez v1, :cond_0

    int-to-long v1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1388

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v3, :cond_1

    .line 41
    iget-object v4, p0, Lcom/amap/location/networklocator/g;->K:Ljava/lang/Runnable;

    invoke-interface {v3, v4}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    iget-object v3, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v4, p0, Lcom/amap/location/networklocator/g;->K:Ljava/lang/Runnable;

    invoke-interface {v3, v4, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-wide v1, v1, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    int-to-long v3, v0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/amap/location/networklocator/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v0, v0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v0, :cond_4

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/bean/AmapFps;->shallowCopyCell(Lcom/amap/location/support/bean/AmapFps;)V

    goto :goto_1

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clearCellInfo()V

    .line 47
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->t()V

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->l:Z

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nl wifi enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->i:Z

    if-eqz v0, :cond_1

    .line 31
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->e(Z)V

    :cond_0
    return-void

    .line 33
    :cond_1
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->i:Z

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/handler/AmapLooper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/networklocator/g;->D:Lcom/amap/location/support/handler/AmapLooper;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->p:Lcom/amap/location/networklocator/utils/a;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object v1, v1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v1}, Lcom/amap/location/networklocator/e;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/networklocator/utils/a;->a(J)V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/networklocator/g;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nl cell enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->h:Z

    return-void
.end method

.method private d()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->p:Lcom/amap/location/networklocator/utils/a;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/utils/a;->a()V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->q()V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/networklocator/g;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g;->b(Z)V

    return-void
.end method

.method private d(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->m:Z

    return-void
.end method

.method private e()V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nl wifi scan timeout:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/amap/location/networklocator/g;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->d()V

    .line 5
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    .line 7
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->n()V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/g;->e(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void
.end method

.method private e(Z)V
    .locals 6

    .line 9
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->j:Z

    const-string v1, "nlcontext"

    if-eqz v0, :cond_7

    .line 10
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->j()Z

    move-result v0

    if-nez v0, :cond_6

    .line 11
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "wifipre-notok,scan timeout"

    .line 12
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void

    .line 14
    :cond_1
    iget-boolean p1, p0, Lcom/amap/location/networklocator/g;->i:Z

    if-nez p1, :cond_2

    const-string p1, "wifipre-notok, closed"

    .line 15
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-virtual {p1}, Lcom/amap/location/support/bean/AmapFps;->clearWifiInfo()V

    .line 17
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void

    .line 18
    :cond_2
    iget-boolean p1, p0, Lcom/amap/location/networklocator/g;->k:Z

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/amap/location/networklocator/g;->m:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object p1, p1, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {p1}, Lcom/amap/location/networklocator/e;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    :cond_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "wifipre-notok,need scan:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/amap/location/networklocator/g;->w:J

    sub-long v4, v2, v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-wide v2, p0, Lcom/amap/location/networklocator/g;->v:J

    .line 23
    iput-wide v2, p0, Lcom/amap/location/networklocator/g;->w:J

    .line 24
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->p()V

    return-void

    :cond_4
    const-string p1, "wifipre-notok,forbid scan"

    .line 25
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->o()V

    .line 27
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void

    :cond_5
    const-string p1, "wifipre-onscan"

    .line 28
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "wifipre-ok: wifi-r:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",onblue:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void

    :cond_7
    const-string p1, "wifipre-onreuqest"

    .line 31
    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/amap/location/networklocator/g;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->o:Z

    return p1
.end method

.method private f(Z)I
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->b:Lcom/amap/location/networklocator/d;

    instance-of v1, v0, Lcom/amap/location/networklocator/i;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 8
    check-cast v0, Lcom/amap/location/networklocator/i;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/i;->i()I

    move-result p1

    return p1

    .line 9
    :cond_0
    check-cast v0, Lcom/amap/location/networklocator/i;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/i;->h()I

    move-result p1

    return p1

    :cond_1
    const/16 v0, 0xbb8

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onNavi()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/16 p1, 0x2710

    return p1

    :cond_3
    return v0
.end method

.method private f()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->o()V

    .line 5
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->g()V

    return-void
.end method

.method public static synthetic f(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->e()V

    return-void
.end method

.method private g()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->l:Z

    const-string v1, "nlcontext"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/amap/location/networklocator/g;->I:Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->I:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1f4

    invoke-interface {v0, v2, v3, v4}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "cell scanning"

    .line 5
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    const-string v1, "npcu"

    invoke-virtual {v0, v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object v0, v0, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v0}, Lcom/amap/location/networklocator/e;->d()I

    move-result v0

    .line 8
    iget-wide v2, p0, Lcom/amap/location/networklocator/g;->z:J

    int-to-long v4, v0

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/amap/location/networklocator/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->h:Z

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getCellList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/g;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const-string v0, "cell not fresh and disable"

    .line 11
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-virtual {v0}, Lcom/amap/location/support/bean/AmapFps;->clearCellInfo()V

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->t()V

    .line 14
    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    const-string v1, "nprl"

    invoke-virtual {v0, v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/bean/AmapFps;)V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->m()V

    return-void
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    .line 3
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->d()V

    return-void
.end method

.method public static synthetic h(Lcom/amap/location/networklocator/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/networklocator/g;->o:Z

    return p0
.end method

.method public static synthetic i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    return-object p0
.end method

.method private i()Z
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    .line 4
    invoke-virtual {v0}, Lcom/amap/location/networklocator/h;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private j()Z
    .locals 9

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->k()Z

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/amap/location/networklocator/g;->f(Z)I

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object v2, v2, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v2}, Lcom/amap/location/networklocator/e;->e()I

    move-result v2

    .line 6
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v3

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->isAppHasSystemWhitelist()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v0, 0x7530

    move v2, v0

    .line 7
    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v3

    .line 8
    iget-wide v5, p0, Lcom/amap/location/networklocator/g;->w:J

    int-to-long v7, v0

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/amap/location/networklocator/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v5, p0, Lcom/amap/location/networklocator/g;->y:J

    sub-long/2addr v3, v5

    int-to-long v7, v2

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic j(Lcom/amap/location/networklocator/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/networklocator/g;->h:Z

    return p0
.end method

.method private k()Z
    .locals 4

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v0, v0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    const-wide/32 v1, -0x36ee80

    iput-wide v1, v0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    return-void
.end method

.method private m()V
    .locals 5

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getConnectionInfo()Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/wifi/IWifiManager;->isWifiEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iput-object v0, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v0, v0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    invoke-virtual {v0, v1}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateWifi(Lcom/amap/location/support/bean/wifi/AmapWifi;)V

    :cond_2
    return-void
.end method

.method private n()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/networklocator/g;->y:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->c:Lcom/amap/location/networklocator/b;

    iget-object v2, v2, Lcom/amap/location/networklocator/b;->l:Lcom/amap/location/networklocator/e;

    invoke-interface {v2}, Lcom/amap/location/networklocator/e;->k()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/amap/location/networklocator/g;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string v0, "nlcontext"

    const-string v1, "scan timeout and clear history"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->l()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->o()V

    return-void
.end method

.method private o()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateWifi(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->l()V

    :goto_1
    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    const-string v1, "nprw"

    invoke-virtual {v0, v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "read wifi size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private p()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->c()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/wifi/IWifiManager;->startScan()Z

    return-void
.end method

.method private q()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->K:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->I:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->r:Lcom/amap/location/networklocator/g$c;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->s:Lcom/amap/location/networklocator/g$d;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/wifi/IWifiManager;->removeWifiChangedListener(Lcom/amap/location/support/signal/wifi/AmapWifiListener;)Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->q:Lcom/amap/location/support/signal/status/PhoneStatListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->s()V

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/h;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->A:Z

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->E:Z

    const-string v0, "nlcontext"

    const-string v1, "remove listener"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private r()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->n:Z

    const-string v0, "nlcontext"

    const-string v1, "bluetooth open"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->t:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->D:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->requestIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method private s()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/networklocator/g;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->n:Z

    const-string v0, "nlcontext"

    const-string v1, "bluetooth close"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getBluetooth()Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->t:Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/bluetooth/IBluetoothManager;->removeIBeaconUpdate(Lcom/amap/location/support/signal/bluetooth/AmapIBeaconListener;)Z

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    invoke-virtual {v0}, Lcom/amap/location/support/bean/AmapFps;->clearBluetoothInfo()V

    return-void
.end method

.method private t()V
    .locals 5

    iget-object v0, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v2, v1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    const/4 v3, 0x3

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/bean/cell/AmapCell;

    iget-boolean v4, v2, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/amap/location/support/bean/cell/AmapCell;->clone()Lcom/amap/location/support/bean/cell/AmapCell;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/bean/cell/AmapCell;Ljava/util/List;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-virtual {v1}, Lcom/amap/location/support/bean/cell/AmapCell;->clone()Lcom/amap/location/support/bean/cell/AmapCell;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/support/bean/cell/AmapCell;Ljava/util/List;I)V

    :cond_2
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->f:Lcom/amap/location/support/bean/AmapFps;

    iget-object v1, v1, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->j:Z

    .line 27
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    .line 28
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->l:Z

    .line 29
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_1

    .line 31
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->q()V

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->s()V

    .line 35
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/h;->b()V

    .line 36
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->d()V

    .line 37
    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/networklocator/c;->e()V

    return-void
.end method

.method public a(IZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/amap/location/networklocator/g;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/amap/location/networklocator/g;->F:Z

    if-eqz p1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->r()V

    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->s()V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->j:Z

    .line 6
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->k:Z

    .line 7
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->l:Z

    .line 8
    iput-boolean v0, p0, Lcom/amap/location/networklocator/g;->A:Z

    .line 9
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/amap/location/networklocator/g;->K:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->H:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/networklocator/g;->I:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->p:Lcom/amap/location/networklocator/utils/a;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/utils/a;->b()V

    .line 15
    invoke-direct {p0}, Lcom/amap/location/networklocator/g;->q()V

    .line 16
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/amap/location/networklocator/g;->u:Lcom/amap/location/support/handler/AmapHandler;

    .line 19
    iget-object v2, p0, Lcom/amap/location/networklocator/g;->B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/amap/location/networklocator/g;->d:Lcom/amap/location/networklocator/h;

    invoke-virtual {v0}, Lcom/amap/location/networklocator/h;->e()V

    .line 22
    invoke-static {}, Lcom/amap/location/networklocator/c;->a()Lcom/amap/location/networklocator/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/networklocator/c;->f()V

    return-void
.end method
