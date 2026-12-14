.class public final Lcom/example/database/db/RingNapImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/example/database/db/RingNapImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/database/db/RingNapImpl;

    invoke-direct {v0}, Lcom/example/database/db/RingNapImpl;-><init>()V

    sput-object v0, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/example/database/db/RingNapImpl;->mergeData$lambda$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getDao()Lcom/example/database/dao/DataRingNapDao;
    .locals 1

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->getDataRingNapDao()Lcom/example/database/dao/DataRingNapDao;

    move-result-object v0

    return-object v0
.end method

.method private static final mergeData$lambda$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    invoke-direct {v0}, Lcom/example/database/db/RingNapImpl;->getDao()Lcom/example/database/dao/DataRingNapDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataRingNapDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/DataRingNap;

    invoke-virtual {v0, p1}, Lcom/example/database/table/DataRingNap;->setUserId(Ljava/lang/String;)V

    sget-object v1, Lcom/example/database/db/RingNapImpl;->INSTANCE:Lcom/example/database/db/RingNapImpl;

    invoke-direct {v1}, Lcom/example/database/db/RingNapImpl;->getDao()Lcom/example/database/dao/DataRingNapDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/DataRingNap;",
            ">;"
        }
    .end annotation

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/RingNapImpl;->getDao()Lcom/example/database/dao/DataRingNapDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataRingNapDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    sget-object v1, Lcom/example/database/dao/DataRingNapDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/DataRingNapDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p3, v1, p1

    invoke-virtual {v0, p2, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    sget-object p2, Lcom/example/database/dao/DataRingNapDao$Properties;->BeginTime:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    const-string p2, "list(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final mergeData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    new-instance v1, Le8/r1;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1, p2}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->runInTx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final saveData(Lcom/example/database/table/DataRingNap;)V
    .locals 6

    const-string v0, "nap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getBeginTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "Failed requirement."

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getBeginTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getTotalSleepTime()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/example/database/table/DataRingNap;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, Lcom/example/database/db/RingNapImpl;->getDao()Lcom/example/database/dao/DataRingNapDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
