.class public final Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;->getInstance(Landroid/content/Context;)Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubDatabase;->memoryHubDao()Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    return-void
.end method


# virtual methods
.method public final delete(I)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->deleteById(I)V

    return-void
.end method

.method public final deleteAll()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->deleteAll()V

    return-void
.end method

.method public final getAllListOrderByDesc(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->getAllListOrderByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMemoryHubByPage(Ljava/lang/String;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1, p2, p3}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->getMemoryHubByPage(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getSingleByContent(Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->getSingleByContent(Ljava/lang/String;)Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;

    move-result-object p1

    return-object p1
.end method

.method public final getTotalCount(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->getTotalCount(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final insert(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->insertMemoryHub(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V

    return-void
.end method

.method public final update(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryHubRepository;->dao:Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/dao/MemoryHubDao;->updateMemoryHub(Lcom/xksmart/xkllmagent/memorychub/room/entity/MemoryHub;)V

    return-void
.end method
