.class public final Lcom/example/database/db/SettingImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/example/database/db/SettingImpl;

.field private static final mDao$delegate:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/database/db/SettingImpl;

    invoke-direct {v0}, Lcom/example/database/db/SettingImpl;-><init>()V

    sput-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    new-instance v0, Lm7/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/example/database/db/SettingImpl;->mDao$delegate:Lrj/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/example/database/dao/DataSettingDao;
    .locals 1

    invoke-static {}, Lcom/example/database/db/SettingImpl;->mDao_delegate$lambda$0()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    return-object v0
.end method

.method private final getMDao()Lcom/example/database/dao/DataSettingDao;
    .locals 1

    sget-object v0, Lcom/example/database/db/SettingImpl;->mDao$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/dao/DataSettingDao;

    return-object v0
.end method

.method private static final mDao_delegate$lambda$0()Lcom/example/database/dao/DataSettingDao;
    .locals 1

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->getDataSettingDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/SettingImpl;->getMDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataSettingDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v2, Lcom/example/database/dao/DataSettingDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    filled-new-array {v1}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/database/table/DataSetting;

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-direct {v0}, Lcom/example/database/db/SettingImpl;->getMDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;
    .locals 4

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/SettingImpl;->getMDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataSettingDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v2, Lcom/example/database/dao/DataSettingDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    sget-object v2, Lcom/example/database/dao/DataSettingDao$Properties;->DataKey:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v2, 0x2

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    filled-new-array {v1}, [Lorg/greenrobot/greendao/Property;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/xksmart/xkllmagent/asr/b;->f(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final mergeData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUserId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/SettingImpl;->getMDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataSettingDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/DataSettingDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v1, 0x1

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/Query;->list()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/database/table/DataSetting;

    invoke-virtual {p2, p3}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, p2}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final saveData(Lcom/example/database/table/DataSetting;)J
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/SettingImpl;->getMDao()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
