.class public Lcom/amap/location/fusion/original/specific/LocatorManager;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/String;",
        "Lcom/amap/location/support/location/AbstractLocator;",
        ">;"
    }
.end annotation


# static fields
.field private static sInstance:Lcom/amap/location/fusion/original/specific/LocatorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/fusion/original/specific/LocatorManager;

    invoke-direct {v0}, Lcom/amap/location/fusion/original/specific/LocatorManager;-><init>()V

    sput-object v0, Lcom/amap/location/fusion/original/specific/LocatorManager;->sInstance:Lcom/amap/location/fusion/original/specific/LocatorManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/amap/location/fusion/original/specific/LocatorManager;
    .locals 1

    sget-object v0, Lcom/amap/location/fusion/original/specific/LocatorManager;->sInstance:Lcom/amap/location/fusion/original/specific/LocatorManager;

    return-object v0
.end method


# virtual methods
.method public getOrCreate(Ljava/lang/String;)Lcom/amap/location/support/location/AbstractLocator;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/location/AbstractLocator;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/location/LocatorFactory;->getInstance()Lcom/amap/location/support/location/LocatorFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/location/LocatorFactory;->create(Ljava/lang/String;)Lcom/amap/location/support/location/AbstractLocator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
