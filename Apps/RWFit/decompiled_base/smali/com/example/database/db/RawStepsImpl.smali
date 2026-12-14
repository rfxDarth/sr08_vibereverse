.class public final Lcom/example/database/db/RawStepsImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/example/database/db/RawStepsImpl;

.field private static final mDao$delegate:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/database/db/RawStepsImpl;

    invoke-direct {v0}, Lcom/example/database/db/RawStepsImpl;-><init>()V

    sput-object v0, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    new-instance v0, Lm7/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/example/database/db/RawStepsImpl;->mDao$delegate:Lrj/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/example/database/dao/RawDataStepDao;
    .locals 1

    invoke-static {}, Lcom/example/database/db/RawStepsImpl;->mDao_delegate$lambda$0()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    return-object v0
.end method

.method private final getMDao()Lcom/example/database/dao/RawDataStepDao;
    .locals 1

    sget-object v0, Lcom/example/database/db/RawStepsImpl;->mDao$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/dao/RawDataStepDao;

    return-object v0
.end method

.method private static final mDao_delegate$lambda$0()Lcom/example/database/dao/RawDataStepDao;
    .locals 1

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->getRawDataStepDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final deleteDecreaseStepData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/example/database/table/RawDataStep;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/table/RawDataStep;

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final deleteStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/database/table/RawDataStep;

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/RawDataStep;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "userId"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "date"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v2

    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 4
    sget-object v4, Lcom/example/database/dao/RawDataStepDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    .line 5
    sget-object v4, Lcom/example/database/dao/RawDataStepDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p1, v5, v1

    aput-object v4, v5, v0

    .line 6
    invoke-virtual {v2, v3, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {v0}, [Lorg/greenrobot/greendao/Property;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :cond_2
    return-object p1

    .line 12
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 13
    sget-object v2, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 14
    sget-object v2, Lcom/example/database/dao/RawDataStepDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p3, v0, v1

    .line 15
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 16
    sget-object p2, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    .line 18
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    return-object p1
.end method

.method public final getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/RawDataStep;",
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

    if-eqz p1, :cond_3

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    .line 27
    sget-object v4, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    .line 28
    sget-object v5, Lcom/example/database/dao/RawDataStepDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v5, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    .line 29
    sget-object v5, Lcom/example/database/dao/RawDataStepDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v5, p4}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    .line 30
    invoke-virtual {v5, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v7, 0x3

    new-array v7, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p1, v7, v2

    aput-object v6, v7, v1

    aput-object v5, v7, v0

    .line 31
    invoke-virtual {v3, v4, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 32
    sget-object v0, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {v0}, [Lorg/greenrobot/greendao/Property;

    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    .line 34
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :cond_2
    return-object p1

    .line 37
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 38
    sget-object v3, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 39
    sget-object v3, Lcom/example/database/dao/RawDataStepDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p4}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p4

    .line 40
    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    aput-object p4, v0, v2

    aput-object p3, v0, v1

    .line 41
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    .line 42
    sget-object p2, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {p2}, [Lorg/greenrobot/greendao/Property;

    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    .line 44
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    return-object p1
.end method

.method public final getUploadSteps(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/example/database/table/RawDataStep;",
            ">;"
        }
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/RawDataStepDao$Properties;->IsUpdate:Lorg/greenrobot/greendao/Property;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, p1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    sget-object v0, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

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

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    sget-object v0, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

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

    check-cast v1, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v1, p2}, Lcom/example/database/table/RawDataStep;->setUserId(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/example/database/db/RawStepsImpl;->saveSteps(Ljava/util/List;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final saveStep(Lcom/example/database/table/RawDataStep;)J
    .locals 6

    const-string v0, "step"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/RawDataStepDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/example/database/table/RawDataStep;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    sget-object v2, Lcom/example/database/dao/RawDataStepDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/example/database/table/RawDataStep;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    sget-object v3, Lcom/example/database/dao/RawDataStepDao$Properties;->Hour:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/example/database/table/RawDataStep;->getHour()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/RawDataStepDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    filled-new-array {v1}, [Lorg/greenrobot/greendao/Property;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->w(Lorg/greenrobot/greendao/query/QueryBuilder;[Lorg/greenrobot/greendao/Property;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/database/table/RawDataStep;

    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/example/database/db/RawStepsImpl;->getMDao()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final saveSteps(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/example/database/table/RawDataStep;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "steps"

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

    check-cast v0, Lcom/example/database/table/RawDataStep;

    sget-object v1, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {v1, v0}, Lcom/example/database/db/RawStepsImpl;->saveStep(Lcom/example/database/table/RawDataStep;)J

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
