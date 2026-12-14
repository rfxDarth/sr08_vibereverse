.class public abstract Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;
    .locals 4

    const-class v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    const-string v2, "memory_database"

    new-instance v3, Landroidx/room/i;

    invoke-direct {v3, p0, v1, v2}, Landroidx/room/i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v3, Landroidx/room/i;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, Landroidx/room/i;->j:Z

    iput-boolean p0, v3, Landroidx/room/i;->k:Z

    invoke-virtual {v3}, Landroidx/room/i;->b()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    sput-object p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract memoryHubDao()Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;
.end method
