.class public Lcom/amap/location/support/location/LocatorFactory;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Class<",
        "+",
        "Lcom/amap/location/support/location/AbstractLocator;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocatorFactory"

.field public static final TYPE_AMAP_GEOMAG:Ljava/lang/String; = "4"

.field public static final TYPE_AMAP_HMS:Ljava/lang/String; = "9"

.field public static final TYPE_AMAP_INDOOR_BLUE:Ljava/lang/String; = "3"

.field public static final TYPE_AMAP_INDOOR_FUSION:Ljava/lang/String; = "6"

.field public static final TYPE_AMAP_INDOOR_WIFI:Ljava/lang/String; = "5"

.field public static final TYPE_AMAP_RTK:Ljava/lang/String; = "1"

.field public static final TYPE_HUAWEI_INDOOR:Ljava/lang/String; = "2"

.field public static final TYPE_SCENE_IDENTIFY:Ljava/lang/String; = "7"

.field public static final TYPE_ZL_INDOOR:Ljava/lang/String; = "8"

.field private static sInstance:Lcom/amap/location/support/location/LocatorFactory;

.field private static sPluginLoader:Lcom/amap/location/support/icecream/PluginClassLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/location/support/icecream/PluginClassLoader<",
            "Lcom/amap/location/support/location/AbstractLocator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/support/location/LocatorFactory;

    invoke-direct {v0}, Lcom/amap/location/support/location/LocatorFactory;-><init>()V

    sput-object v0, Lcom/amap/location/support/location/LocatorFactory;->sInstance:Lcom/amap/location/support/location/LocatorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lcom/amap/location/support/icecream/PluginClassLoader;

    const-string v1, "locator"

    invoke-direct {v0, v1}, Lcom/amap/location/support/icecream/PluginClassLoader;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/amap/location/support/location/LocatorFactory;->sPluginLoader:Lcom/amap/location/support/icecream/PluginClassLoader;

    return-void
.end method

.method public static getInstance()Lcom/amap/location/support/location/LocatorFactory;
    .locals 1

    sget-object v0, Lcom/amap/location/support/location/LocatorFactory;->sInstance:Lcom/amap/location/support/location/LocatorFactory;

    return-object v0
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/amap/location/support/location/AbstractLocator;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/location/AbstractLocator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "LocatorFactory"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/location/support/location/LocatorFactory;->sPluginLoader:Lcom/amap/location/support/icecream/PluginClassLoader;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/icecream/PluginClassLoader;->getPluginLoader(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/location/AbstractLocator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
