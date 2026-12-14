.class public Lcom/amap/location/gnss/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/gnss/b/a$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/amap/location/gnss/b/a;

.field private static c:Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/gnss/b/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/gnss/b/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/amap/location/gnss/b/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/location/gnss/b/a;->b:Lcom/amap/location/gnss/b/a;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/amap/location/gnss/b/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/location/gnss/b/a;->b:Lcom/amap/location/gnss/b/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/location/gnss/b/a;

    invoke-direct {v1}, Lcom/amap/location/gnss/b/a;-><init>()V

    sput-object v1, Lcom/amap/location/gnss/b/a;->b:Lcom/amap/location/gnss/b/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/gnss/b/a;->b:Lcom/amap/location/gnss/b/a;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/gnss/b/a$a;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/amap/location/gnss/b/a$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/amap/location/gnss/b/a$1;-><init>(Lcom/amap/location/gnss/b/a;Lcom/amap/location/gnss/b/a$a;Lcom/amap/location/support/network/HttpRequest;)V

    invoke-static {v0}, Lcom/amap/location/support/util/ThreadUtils;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
