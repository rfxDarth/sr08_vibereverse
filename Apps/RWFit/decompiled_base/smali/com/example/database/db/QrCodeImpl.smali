.class public final Lcom/example/database/db/QrCodeImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/example/database/db/QrCodeImpl;

.field private static final mDao$delegate:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/database/db/QrCodeImpl;

    invoke-direct {v0}, Lcom/example/database/db/QrCodeImpl;-><init>()V

    sput-object v0, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    new-instance v0, Lm7/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/example/database/db/QrCodeImpl;->mDao$delegate:Lrj/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/example/database/dao/DataQrCodeDao;
    .locals 1

    invoke-static {}, Lcom/example/database/db/QrCodeImpl;->mDao_delegate$lambda$0()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    return-object v0
.end method

.method private final getMDao()Lcom/example/database/dao/DataQrCodeDao;
    .locals 1

    sget-object v0, Lcom/example/database/db/QrCodeImpl;->mDao$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/database/dao/DataQrCodeDao;

    return-object v0
.end method

.method private static final mDao_delegate$lambda$0()Lcom/example/database/dao/DataQrCodeDao;
    .locals 1

    invoke-static {}, Lcom/example/database/api/DBManger;->getInstance()Lcom/example/database/api/DBManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/api/DBManger;->getDaoSession()Lcom/example/database/dao/DaoSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/database/dao/DaoSession;->getDataQrCodeDao()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final delQrCode(Lcom/example/database/table/DataQrCode;)V
    .locals 1

    const-string v0, "dataQrCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/QrCodeImpl;->getMDao()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->delete(Ljava/lang/Object;)V

    return-void
.end method

.method public final getQrCode(Ljava/lang/String;Ljava/lang/String;I)Lcom/example/database/table/DataQrCode;
    .locals 3

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/QrCodeImpl;->getMDao()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataQrCodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/DataQrCodeDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    sget-object v1, Lcom/example/database/dao/DataQrCodeDao$Properties;->QrCodeType:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/Query;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/database/table/DataQrCode;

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

    invoke-direct {p0}, Lcom/example/database/db/QrCodeImpl;->getMDao()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/database/dao/DataQrCodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    sget-object v1, Lcom/example/database/dao/DataQrCodeDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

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

    check-cast p2, Lcom/example/database/table/DataQrCode;

    invoke-virtual {p2, p3}, Lcom/example/database/table/DataQrCode;->setUserId(Ljava/lang/String;)V

    sget-object v0, Lcom/example/database/db/QrCodeImpl;->INSTANCE:Lcom/example/database/db/QrCodeImpl;

    invoke-virtual {v0, p2}, Lcom/example/database/db/QrCodeImpl;->saveQrCode(Lcom/example/database/table/DataQrCode;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final saveQrCode(Lcom/example/database/table/DataQrCode;)J
    .locals 2

    const-string v0, "dataQrCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/example/database/db/QrCodeImpl;->getMDao()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
