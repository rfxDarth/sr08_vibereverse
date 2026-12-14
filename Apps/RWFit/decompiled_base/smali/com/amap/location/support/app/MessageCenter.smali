.class public Lcom/amap/location/support/app/MessageCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppStatHelper"

.field private static sHandler:Lcom/amap/location/support/handler/AmapHandler;

.field private static volatile sIod:I

.field private static volatile sIodConfidence:I

.field private static sLastLocalSemantic:Lcom/amap/location/support/bean/LocalSemantic;

.field private static sLastLocation:Lcom/amap/location/support/bean/location/AmapLocation;

.field private static sLastLocationGnss:Lcom/amap/location/support/bean/location/AmapLocation;

.field private static sLastLocationMatch:Lcom/amap/location/type/location/LocationMatch;

.field private static sLastLocationMatchList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/type/location/LocationMatch;",
            ">;"
        }
    .end annotation
.end field

.field private static sMainProcess:Z

.field private static volatile sMainProcessLastActiveTime:J

.field private static volatile sOnForeground:Z

.field private static volatile sOnNavi:Z

.field private static volatile sScene:I

.field private static sSceneSerialNum:I

.field private static sStatListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/amap/location/support/app/MessageCenterListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/amap/location/support/app/MessageCenter;->sStatListeners:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/amap/location/support/app/MessageCenter;->sOnForeground:Z

    const/4 v0, -0x1

    sput v0, Lcom/amap/location/support/app/MessageCenter;->sScene:I

    sput v0, Lcom/amap/location/support/app/MessageCenter;->sIod:I

    sput v0, Lcom/amap/location/support/app/MessageCenter;->sIodConfidence:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/location/support/app/MessageCenter;->sOnNavi:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatchList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(I)V
    .locals 0

    invoke-static {p0}, Lcom/amap/location/support/app/MessageCenter;->onChange(I)V

    return-void
.end method

.method public static addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sStatListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getIod()I
    .locals 1

    sget v0, Lcom/amap/location/support/app/MessageCenter;->sIod:I

    return v0
.end method

.method public static getIodConfidence()I
    .locals 1

    sget v0, Lcom/amap/location/support/app/MessageCenter;->sIodConfidence:I

    return v0
.end method

.method public static getLastLocalSemantic()Lcom/amap/location/support/bean/LocalSemantic;
    .locals 5

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocalSemantic:Lcom/amap/location/support/bean/LocalSemantic;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/amap/location/support/app/MessageCenter;->sLastLocalSemantic:Lcom/amap/location/support/bean/LocalSemantic;

    iget-wide v3, v2, Lcom/amap/location/support/bean/LocalSemantic;->updateTime:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xbb8

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getLastLocation()Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 1

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocation:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object v0
.end method

.method public static getLastLocationGnss()Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 1

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationGnss:Lcom/amap/location/support/bean/location/AmapLocation;

    return-object v0
.end method

.method public static getLastLocationMatch()Lcom/amap/location/type/location/LocationMatch;
    .locals 1

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatch:Lcom/amap/location/type/location/LocationMatch;

    return-object v0
.end method

.method public static getLastLocationMatchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/type/location/LocationMatch;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatchList:Ljava/util/List;

    return-object v0
.end method

.method public static getMainProcessLastActiveTime()J
    .locals 2

    sget-wide v0, Lcom/amap/location/support/app/MessageCenter;->sMainProcessLastActiveTime:J

    return-wide v0
.end method

.method public static getScene()I
    .locals 1

    sget v0, Lcom/amap/location/support/app/MessageCenter;->sScene:I

    return v0
.end method

.method public static getSceneSerialNum()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/amap/location/support/app/MessageCenter;->sScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/amap/location/support/app/MessageCenter;->sSceneSerialNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isMainProcess()Z
    .locals 1

    sget-boolean v0, Lcom/amap/location/support/app/MessageCenter;->sMainProcess:Z

    return v0
.end method

.method public static matchTargetScene(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static onChange(I)V
    .locals 6

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sStatListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/app/MessageCenterListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/amap/location/support/app/MessageCenterListener;->getAction()J

    move-result-wide v2

    int-to-long v4, p0

    and-long/2addr v2, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-interface {v1, p0}, Lcom/amap/location/support/app/MessageCenterListener;->onChange(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static onDriveNavi()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static onForeground()Z
    .locals 1

    sget-boolean v0, Lcom/amap/location/support/app/MessageCenter;->sOnForeground:Z

    return v0
.end method

.method public static onNavi()Z
    .locals 1

    sget-boolean v0, Lcom/amap/location/support/app/MessageCenter;->sOnNavi:Z

    return v0
.end method

.method public static removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sStatListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static sendCommand(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "cmdappstatus"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_1
    const-string v5, "cmdnavi"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    goto :goto_0

    :sswitch_2
    const-string v5, "cmdappexit"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_3
    const-string v5, "cmdappiod"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    goto :goto_0

    :sswitch_4
    const-string v5, "loc_scene"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v2

    goto :goto_0

    :sswitch_5
    const-string v5, "adcode"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    move v0, v3

    goto :goto_2

    :pswitch_0
    if-ne p1, v2, :cond_6

    move v3, v2

    :cond_6
    sput-boolean v3, Lcom/amap/location/support/app/MessageCenter;->sOnForeground:Z

    move v0, v2

    goto :goto_2

    :pswitch_1
    if-lez p1, :cond_7

    goto :goto_1

    :cond_7
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/amap/location/support/app/MessageCenter;->sOnNavi:Z

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_3
    sput p1, Lcom/amap/location/support/app/MessageCenter;->sIod:I

    sput p2, Lcom/amap/location/support/app/MessageCenter;->sIodConfidence:I

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_4
    sput p1, Lcom/amap/location/support/app/MessageCenter;->sScene:I

    sget p0, Lcom/amap/location/support/app/MessageCenter;->sSceneSerialNum:I

    add-int/2addr p0, v2

    sput p0, Lcom/amap/location/support/app/MessageCenter;->sSceneSerialNum:I

    move v0, v1

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x20

    :goto_2
    if-nez v0, :cond_8

    return-void

    :cond_8
    sget-object p0, Lcom/amap/location/support/app/MessageCenter;->sHandler:Lcom/amap/location/support/handler/AmapHandler;

    if-nez p0, :cond_9

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    new-instance v2, Lcom/amap/location/support/app/MessageCenter$1;

    invoke-direct {v2}, Lcom/amap/location/support/app/MessageCenter$1;-><init>()V

    invoke-interface {p0, v1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p0

    sput-object p0, Lcom/amap/location/support/app/MessageCenter;->sHandler:Lcom/amap/location/support/handler/AmapHandler;

    :cond_9
    sget-object p0, Lcom/amap/location/support/app/MessageCenter;->sHandler:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p0, :cond_a

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->onChange(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54ca0f70 -> :sswitch_5
        -0x4ad65133 -> :sswitch_4
        -0x18d4f409 -> :sswitch_3
        -0x1cb3bbb -> :sswitch_2
        0x34bdcfe0 -> :sswitch_1
        0x5bbcad59 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setLastLocalSemantic(Lcom/amap/location/support/bean/LocalSemantic;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/app/MessageCenter;->sLastLocalSemantic:Lcom/amap/location/support/bean/LocalSemantic;

    return-void
.end method

.method public static setLastLocation(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/app/MessageCenter;->sLastLocation:Lcom/amap/location/support/bean/location/AmapLocation;

    return-void
.end method

.method public static setLastLocationGnss(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    sput-object p0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationGnss:Lcom/amap/location/support/bean/location/AmapLocation;

    return-void
.end method

.method public static setLastLocationMatch(Lcom/amap/location/type/location/LocationMatch;)V
    .locals 2

    sput-object p0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatch:Lcom/amap/location/type/location/LocationMatch;

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatchList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/amap/location/support/app/MessageCenter;->sLastLocationMatchList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setMainProcess(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/location/support/app/MessageCenter;->sMainProcess:Z

    return-void
.end method

.method public static setMainProcessLastActiveTime(J)V
    .locals 0

    sput-wide p0, Lcom/amap/location/support/app/MessageCenter;->sMainProcessLastActiveTime:J

    return-void
.end method
