.class public final Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;
.super Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;
.source "SourceFile"


# instance fields
.field private final _memoryHubDao:Lrj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;-><init>()V

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/d;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/memorychub/room/d;-><init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;->_memoryHubDao:Lrj/b;

    return-void
.end method

.method private static final _memoryHubDao$lambda$0(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;
    .locals 1

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;->_memoryHubDao$lambda$0(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 2

    const-string v0, "memoryHub"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lik/c;",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Lf3/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public createInvalidationTracker()Landroidx/room/g;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Landroidx/room/g;

    const-string v3, "memoryHub"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/room/g;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 1

    .line 2
    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl$createOpenDelegate$_openDelegate$1;

    invoke-direct {v0, p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl$createOpenDelegate$_openDelegate$1;-><init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;)V

    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lik/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lik/c;",
            "Ljava/util/List<",
            "Lik/c;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v1, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-static {v1}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v1

    sget-object v2, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl;->Companion:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl$Companion;

    invoke-virtual {v2}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public memoryHubDao()Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase_Impl;->_memoryHubDao:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    return-object v0
.end method
