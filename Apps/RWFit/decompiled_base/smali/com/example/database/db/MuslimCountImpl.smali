.class public final Lcom/example/database/db/MuslimCountImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/example/database/db/MuslimCountImpl;

.field private static final mDao$delegate:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/database/db/MuslimCountImpl;

    invoke-direct {v0}, Lcom/example/database/db/MuslimCountImpl;-><init>()V

    sput-object v0, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    new-instance v0, Lm7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/example/database/db/MuslimCountImpl;->mDao$delegate:Lrj/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/example/database/dao/DataMuslimCountDao;
    .locals 1

    invoke-static {}, Lcom/example/database/db/MuslimCountImpl;->mDao_delegate$lambda$0()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    return-object v0
.end method

.method private final getMDao()Lcom/example/database/dao/DataMuslimCountDao;
    .locals 1

    sget-object v0, Lcom/example/database/db/MuslimCountImpl;->mDao$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/dao/DataMuslimCountDao;

    return-object v0
.end method

.method private static final mDao_delegate$lambda$0()Lcom/example/database/dao/DataMuslimCountDao;
    .locals 1

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->getDataMuslimCountDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final deleteAday(Lcom/example/database/table/DataMuslimCount;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    return-void
.end method

.method public final deleteAll()V
    .locals 1

    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    return-void
.end method

.method public final getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "userId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "date"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    .line 3
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 4
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    .line 5
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v5, 0x2

    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p1, v5, v0

    aput-object p3, v5, v2

    .line 6
    invoke-virtual {v3, p2, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 7
    filled-new-array {v4}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 8
    invoke-static {p1, p2, v2}, Lcom/xksmart/xkllmagent/asr/b;->f(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;I)Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/database/table/DataMuslimCount;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    return-object p1

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 11
    sget-object v3, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 12
    sget-object v3, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    new-array v4, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p3, v4, v0

    .line 13
    invoke-virtual {p1, p2, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 14
    filled-new-array {v3}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 15
    sget-object p2, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 16
    invoke-static {p1, p2, v2}, Lcom/xksmart/xkllmagent/asr/b;->f(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;I)Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Lcom/example/database/table/DataMuslimCount;

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public final getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/DataMuslimCount;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "userId"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "startDate"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "endDate"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    .line 28
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 29
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    .line 30
    sget-object v4, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p4}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p4

    .line 31
    invoke-virtual {v4, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v4, 0x3

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p1, v4, v2

    aput-object p4, v4, v1

    aput-object p3, v4, v0

    .line 32
    invoke-virtual {v3, p2, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 33
    sget-object p2, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 35
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p1

    .line 36
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 37
    sget-object v3, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 38
    sget-object v3, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p4}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p4

    .line 39
    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p4, v0, v2

    aput-object p3, v0, v1

    .line 40
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 41
    sget-object p2, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    .line 43
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 44
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p3, ""

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/example/database/table/DataMuslimCount;

    .line 47
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 48
    :goto_2
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {p4}, Lcom/example/database/table/DataMuslimCount;->getDate()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getDate(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public final getUploadMuslimCount(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/DataMuslimCount;",
            ">;"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/DataMuslimCountDao$Properties;->IsUpdate:Lorg/greenrobot/greendao/Property;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    sget-object v0, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {v0}, [Lorg/greenrobot/greendao/Property;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    return-object p1
.end method

.method public final mergeData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataMuslimCountDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    sget-object v0, Lcom/example/database/dao/DataMuslimCountDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {v0}, [Lorg/greenrobot/greendao/Property;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/database/table/DataMuslimCount;

    invoke-virtual {v1, p2}, Lcom/example/database/table/DataMuslimCount;->setUserId(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/example/database/db/MuslimCountImpl;->saveDatas(Ljava/util/List;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final saveData(Lcom/example/database/table/DataMuslimCount;)J
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/MuslimCountImpl;->getMDao()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final saveDatas(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/example/database/table/DataMuslimCount;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/DataMuslimCount;

    sget-object v1, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/MuslimCountImpl;->saveData(Lcom/example/database/table/DataMuslimCount;)J

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
