.class public Lcom/amap/location/e/a/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static volatile c:Lcom/amap/location/e/a/b/c;


# instance fields
.field private d:Lcom/amap/location/support/db/IDbHelper;

.field private e:Lcom/amap/location/support/db/IDbHelper;

.field private f:Ljava/util/concurrent/locks/ReadWriteLock;

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "conf"

    const-string v5, "timestamp"

    const-string v0, "id"

    const-string v1, "lat"

    const-string v2, "lng"

    const-string v3, "acc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/e/a/b/c;->a:[Ljava/lang/String;

    const-string v0, "originid"

    const-string v1, "frequency"

    const-string v2, "id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/e/a/b/c;->b:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getDbManager()Lcom/amap/location/support/db/IDbManager;

    move-result-object v0

    const-string v1, "OffLocation.db"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/db/IDbManager;->getDbHelper(Ljava/lang/String;I)Lcom/amap/location/support/db/IDbHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    new-instance v1, Lcom/amap/location/e/a/b/c$1;

    invoke-direct {v1, p0}, Lcom/amap/location/e/a/b/c$1;-><init>(Lcom/amap/location/e/a/b/c;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/db/IDbHelper;->initDb(Lcom/amap/location/support/db/OnInitDbListener;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getDbManager()Lcom/amap/location/support/db/IDbManager;

    move-result-object v0

    const-string v1, "OffStatistics.db"

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/db/IDbManager;->getDbHelper(Ljava/lang/String;I)Lcom/amap/location/support/db/IDbHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v1, Lcom/amap/location/e/a/b/c$2;

    invoke-direct {v1, p0}, Lcom/amap/location/e/a/b/c$2;-><init>(Lcom/amap/location/e/a/b/c;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/db/IDbHelper;->initDb(Lcom/amap/location/support/db/OnInitDbListener;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method public static a()Lcom/amap/location/e/a/b/c;
    .locals 2

    .line 2
    sget-object v0, Lcom/amap/location/e/a/b/c;->c:Lcom/amap/location/e/a/b/c;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/amap/location/e/a/b/c;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/amap/location/e/a/b/c;->c:Lcom/amap/location/e/a/b/c;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/amap/location/e/a/b/c;

    invoke-direct {v1}, Lcom/amap/location/e/a/b/c;-><init>()V

    sput-object v1, Lcom/amap/location/e/a/b/c;->c:Lcom/amap/location/e/a/b/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/e/a/b/c;->c:Lcom/amap/location/e/a/b/c;

    return-object v0
.end method

.method private a(Lcom/amap/location/support/db/AmapContentValues;JLjava/lang/String;JI)Lcom/amap/location/support/db/AmapContentValues;
    .locals 0

    .line 140
    invoke-virtual {p1}, Lcom/amap/location/support/db/AmapContentValues;->clear()V

    .line 141
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "id"

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    invoke-static {p4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    const-string p3, "originid"

    if-nez p2, :cond_0

    .line 143
    invoke-virtual {p1, p3, p4}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 145
    :goto_0
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "frequency"

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method private a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/e/a/c/b/a;)Lcom/amap/location/support/db/AmapContentValues;
    .locals 4

    .line 220
    invoke-virtual {p1}, Lcom/amap/location/support/db/AmapContentValues;->clear()V

    .line 221
    invoke-virtual {p2}, Lcom/amap/location/e/a/c/b/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    invoke-virtual {p2}, Lcom/amap/location/e/a/c/b/a;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lat"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    invoke-virtual {p2}, Lcom/amap/location/e/a/c/b/a;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "lng"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    invoke-virtual {p2}, Lcom/amap/location/e/a/c/b/a;->d()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const-string v1, "acc"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 225
    invoke-virtual {p2}, Lcom/amap/location/e/a/c/b/a;->e()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    const-string v0, "conf"

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 226
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "timestamp"

    invoke-virtual {p1, v0, p2}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method

.method private a(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_0

    .line 230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/location/e/d/a;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/e/a/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)V
    .locals 3

    .line 227
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/amap/location/support/db/IDbHelper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;I)J
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 228
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->h()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;J)V
    .locals 2

    .line 154
    invoke-virtual {p2}, Lcom/amap/location/support/db/AmapContentValues;->clear()V

    const/4 v0, 0x0

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "conf"

    invoke-virtual {p2, v1, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 156
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "id=?"

    :try_start_1
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p2, v1, p3}, Lcom/amap/location/support/db/IDbHelper;->update(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 157
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->h()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 146
    :try_start_0
    iget-object p3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    const/4 v1, 0x4

    invoke-interface {p3, p1, v0, p2, v1}, Lcom/amap/location/support/db/IDbHelper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;I)J

    return-void

    .line 147
    :cond_0
    iget-object p3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    const/4 v1, 0x5

    invoke-interface {p3, p1, v0, p2, v1}, Lcom/amap/location/support/db/IDbHelper;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;I)J
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 148
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    return-void
.end method

.method private a(Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id=?"

    if-eqz p1, :cond_0

    .line 232
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 233
    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "CL"

    .line 234
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-interface {v3, v4, v0, v1}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 236
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 237
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 238
    :try_start_2
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "AP"

    .line 239
    :try_start_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 240
    invoke-interface {v1, v2, v0, p2}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 241
    :catch_1
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)Z
    .locals 3

    .line 149
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/e/a/b/c;->b(Ljava/lang/String;J)I

    move-result v0

    if-ltz v0, :cond_0

    .line 150
    invoke-virtual {p4}, Lcom/amap/location/support/db/AmapContentValues;->clear()V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "frequency"

    invoke-virtual {p4, v2, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "id=?"

    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p4, v2, p2}, Lcom/amap/location/support/db/IDbHelper;->update(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 153
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    :goto_0
    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Ljava/lang/String;J)I
    .locals 9

    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    const-string v0, "frequency"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "id=?"

    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 29
    invoke-interface {v1, p1}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result p1
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 31
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 32
    :try_start_3
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_0
    const-string p2, "OfflineDatabase"

    .line 33
    :try_start_4
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_1

    .line 34
    :try_start_5
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 35
    :catch_0
    :try_start_6
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_1

    .line 36
    :try_start_7
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    .line 37
    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    const/4 p1, -0x1

    return p1

    :goto_3
    if-eqz v1, :cond_2

    .line 38
    :try_start_8
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    .line 39
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 40
    :cond_2
    :goto_4
    throw p1
.end method

.method private b(Ljava/util/List;)Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 48
    invoke-static {v1}, Lcom/amap/location/e/d/a;->a(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic b(Lcom/amap/location/e/a/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->g()V

    return-void
.end method

.method private b(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)V
    .locals 5

    .line 41
    :try_start_0
    invoke-virtual {p4}, Lcom/amap/location/support/db/AmapContentValues;->clear()V
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "time"

    .line 42
    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "id=?"

    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p4, v1, p2}, Lcom/amap/location/support/db/IDbHelper;->update(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineDatabase"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    :goto_0
    return-void
.end method

.method private f()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/location/e/a/b/a;->a(Lcom/amap/location/support/db/IDbHelper;)V

    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-static {v0}, Lcom/amap/location/e/a/b/b;->a(Lcom/amap/location/support/db/IDbHelper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineDatabase"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/location/e/a/b/d;->a(Lcom/amap/location/support/db/IDbHelper;)V

    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-static {v0}, Lcom/amap/location/e/a/b/e;->a(Lcom/amap/location/support/db/IDbHelper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineDatabase"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    iget v0, p0, Lcom/amap/location/e/a/b/c;->g:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/location/e/a/b/c;->g:I

    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->f()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget v0, p0, Lcom/amap/location/e/a/b/c;->h:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/location/e/a/b/c;->h:I

    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->g()V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    const-string v3, "AP"

    const-string v4, "select min(timestamp) as early_time, max(timestamp) as last_time, count(timestamp) cnt from AP "

    invoke-interface {v2, v3, v4, v0}, Lcom/amap/location/support/db/IDbHelper;->rawQuery(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, ","

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v4}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v2, v3}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v12, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v7, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    const-string v8, "CL"

    const-string v9, "select min(timestamp) as early_time, max(timestamp) as last_time, count(timestamp) cnt from CL "

    invoke-interface {v7, v8, v9, v0}, Lcom/amap/location/support/db/IDbHelper;->rawQuery(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v0, v4}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v3}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v3

    const-string v9, "*"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const v3, 0x1889c

    invoke-static {v3, v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_2
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    :try_start_2
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_4
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_0
    move-object v1, v0

    move-object v0, v2

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    :goto_3
    const-string v3, "OfflineDatabase"

    :try_start_3
    invoke-static {v2}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_5

    :try_start_4
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_6
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :goto_5
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_4
    move-exception v2

    goto :goto_a

    :catch_1
    move-object v1, v0

    :goto_6
    :try_start_5
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_7

    :try_start_6
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_8
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :goto_a
    if-eqz v0, :cond_9

    :try_start_7
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_b

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_b
    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_a
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_d

    :goto_c
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_d
    throw v2
.end method


# virtual methods
.method public a(Ljava/lang/String;J)Lcom/amap/location/e/a/a/a;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v4, "CL"

    :try_start_1
    sget-object v5, Lcom/amap/location/e/a/b/c;->a:[Ljava/lang/String;
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v6, "id=?"

    .line 9
    :try_start_2
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 10
    invoke-interface/range {v3 .. v9}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v3
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v3, :cond_2

    .line 11
    :try_start_3
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    .line 12
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v4

    const-wide/32 v6, 0xed4e00

    add-long/2addr v6, v4

    .line 13
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 14
    invoke-interface {v3, v0}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v17

    const/4 v6, 0x2

    .line 15
    invoke-interface {v3, v6}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v18

    const/4 v6, 0x3

    .line 16
    invoke-interface {v3, v6}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v19

    const/4 v6, 0x4

    .line 17
    invoke-interface {v3, v6}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v20

    .line 18
    new-instance v12, Lcom/amap/location/e/a/a/a;

    const/4 v13, 0x1

    move-object/from16 v14, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v12 .. v20}, Lcom/amap/location/e/a/a/a;-><init>(ZLjava/lang/String;JIIII)V
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    iput-wide v4, v12, Lcom/amap/location/e/a/a/a;->i:J

    const-wide/32 v6, 0x93a80

    add-long/2addr v4, v6

    .line 20
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v10

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    .line 21
    iput-boolean v0, v12, Lcom/amap/location/e/a/a/a;->h:Z
    :try_end_4
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v12

    goto :goto_2

    :goto_1
    move-object v2, v12

    goto :goto_3

    :catch_0
    move-object v2, v12

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 22
    :cond_1
    :try_start_5
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_5
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v4, "CL"

    const-string v5, "id=?"

    :try_start_6
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 23
    :try_start_7
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v2

    .line 24
    :goto_3
    const-string v4, "OfflineDatabase"

    .line 25
    :try_start_8
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v3, :cond_3

    .line 26
    :try_start_9
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :catch_1
    move-object v3, v2

    .line 27
    :catch_2
    :goto_4
    :try_start_a
    invoke-direct {v1}, Lcom/amap/location/e/a/b/c;->h()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v3, :cond_3

    .line 28
    :try_start_b
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_6

    .line 29
    :goto_5
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    if-nez v2, :cond_4

    .line 30
    new-instance v13, Lcom/amap/location/e/a/a/a;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v15, p1

    move-wide/from16 v16, p2

    invoke-direct/range {v13 .. v21}, Lcom/amap/location/e/a/a/a;-><init>(ZLjava/lang/String;JIIII)V

    move-object v2, v13

    :cond_4
    return-object v2

    :goto_7
    if-eqz v3, :cond_5

    .line 31
    :try_start_c
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    .line 32
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 33
    :cond_5
    :goto_8
    throw v2
.end method

.method public a(II)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    const-string v0, "frequency>="

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 75
    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "CL"

    :try_start_1
    sget-object v5, Lcom/amap/location/e/a/b/c;->b:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " AND time<"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-wide/32 v9, 0x93a80

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "frequency DESC"

    .line 77
    :try_start_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    .line 78
    invoke-interface/range {v3 .. v9}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 79
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 80
    :goto_0
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 81
    invoke-interface {v2, p1}, Lcom/amap/location/support/db/IAmapCursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 83
    :try_start_3
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    const-string p2, "OfflineDatabase"

    .line 84
    :try_start_4
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_1

    .line 85
    :try_start_5
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 86
    :catch_0
    :try_start_6
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_1

    .line 87
    :try_start_7
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    .line 88
    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-object v1

    :goto_4
    if-eqz v2, :cond_2

    .line 89
    :try_start_8
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p2, v0

    .line 90
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 91
    :cond_2
    :goto_5
    throw p1
.end method

.method public a(Lcom/amap/location/e/a/a/a;)V
    .locals 11

    .line 92
    const-string v0, "CL"

    const-string v1, "update CL set frequency = frequency + "

    iget-wide v4, p1, Lcom/amap/location/e/a/a/a;->g:J

    .line 93
    iget-object v6, p1, Lcom/amap/location/e/a/a/a;->f:Ljava/lang/String;

    .line 94
    invoke-static {v6}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 95
    new-instance v3, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v3}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    .line 96
    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 97
    :try_start_0
    iget-boolean v2, p1, Lcom/amap/location/e/a/a/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    .line 98
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    iget-boolean p1, p1, Lcom/amap/location/e/a/a/a;->h:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/e;->g()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " where id = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-interface {v0, p1}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .line 101
    :try_start_2
    invoke-direct/range {v2 .. v9}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;JLjava/lang/String;JI)Lcom/amap/location/support/db/AmapContentValues;

    .line 102
    invoke-direct {p0, v0, v3, v10}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Z)V

    .line 103
    invoke-direct {p0, v0, v4, v5, v3}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :goto_1
    iget-object p1, v2, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    const-string v0, "OfflineDatabase"

    .line 105
    :try_start_3
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 106
    iget-object p1, v2, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    iget-object v0, v2, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    throw p1

    :cond_2
    move-object v2, p0

    :goto_4
    return-void
.end method

.method public a(Lcom/amap/location/e/a/a/b;)V
    .locals 5

    .line 134
    const-string v0, "update AP set frequency = frequency + "

    new-instance v1, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v1}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    const-string v2, "AP"

    .line 135
    :try_start_0
    iget-wide v3, p1, Lcom/amap/location/e/a/a/b;->a:J

    invoke-direct {p0, v2, v1, v3, v4}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;J)V

    .line 136
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/e/e;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/amap/location/e/a/a/b;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-interface {v1, p1}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 139
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OfflineDatabase"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/amap/location/e/a/a/c;)V
    .locals 11

    .line 108
    const-string v0, "AP"

    iget-object v1, p1, Lcom/amap/location/e/a/a/c;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 109
    iget-object p1, p1, Lcom/amap/location/e/a/a/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 110
    new-instance v2, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v2}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    .line 111
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 112
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 113
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/amap/location/e/a/a/b;

    if-nez v9, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-boolean v1, v9, Lcom/amap/location/e/a/a/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    .line 117
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update AP set frequency = frequency + "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-boolean v4, v9, Lcom/amap/location/e/a/a/b;->h:Z

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/e/e;->g()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " where id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v9, Lcom/amap/location/e/a/a/b;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 119
    invoke-interface {v1, v3}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 120
    :cond_2
    :try_start_2
    iget-wide v3, v9, Lcom/amap/location/e/a/a/b;->a:J

    iget-wide v6, v9, Lcom/amap/location/e/a/a/b;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;JLjava/lang/String;JI)Lcom/amap/location/support/db/AmapContentValues;

    .line 121
    invoke-direct {p0, v0, v2, v10}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Z)V

    .line 122
    iget-wide v3, v9, Lcom/amap/location/e/a/a/b;->a:J

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :cond_3
    move-object v1, p0

    .line 123
    iget-object p1, v1, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :try_start_4
    iget-object p1, v1, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 125
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string v0, "OfflineDatabase"

    .line 126
    :try_start_5
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 127
    :try_start_6
    iget-object p1, v1, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 128
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 129
    :goto_4
    iget-object p1, v1, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object p1, v0

    .line 130
    :try_start_7
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    .line 131
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 132
    :goto_5
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 133
    throw p1

    :cond_4
    move-object v1, p0

    :goto_6
    return-void
.end method

.method public a(Lcom/amap/location/e/a/c/b/c;)V
    .locals 6

    .line 158
    new-instance v0, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v0}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    .line 159
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    const/4 v1, 0x0

    move v2, v1

    .line 160
    :goto_0
    invoke-virtual {p1}, Lcom/amap/location/e/a/c/b/c;->b()I

    move-result v3

    const/16 v4, 0x3c

    if-ge v2, v3, :cond_1

    .line 161
    invoke-virtual {p1, v2}, Lcom/amap/location/e/a/c/b/c;->b(I)Lcom/amap/location/e/a/c/b/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 162
    invoke-virtual {v3}, Lcom/amap/location/e/a/c/b/a;->e()B

    move-result v5

    if-le v5, v4, :cond_0

    .line 163
    invoke-direct {p0, v0, v3}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/e/a/c/b/a;)Lcom/amap/location/support/db/AmapContentValues;

    const-string v3, "AP"

    .line 164
    invoke-direct {p0, v3, v0}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 165
    :cond_1
    :goto_2
    invoke-virtual {p1}, Lcom/amap/location/e/a/c/b/c;->a()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 166
    invoke-virtual {p1, v1}, Lcom/amap/location/e/a/c/b/c;->a(I)Lcom/amap/location/e/a/c/b/a;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 167
    invoke-virtual {v2}, Lcom/amap/location/e/a/c/b/a;->e()B

    move-result v3

    if-le v3, v4, :cond_2

    .line 168
    invoke-direct {p0, v0, v2}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/e/a/c/b/a;)Lcom/amap/location/support/db/AmapContentValues;

    const-string v2, "CL"

    .line 169
    invoke-direct {p0, v2, v0}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 170
    :cond_3
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 172
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string v0, "OfflineDatabase"

    .line 173
    :try_start_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 174
    :try_start_3
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    .line 175
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :catchall_3
    move-exception p1

    .line 176
    :try_start_4
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    .line 177
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 178
    :goto_5
    throw p1
.end method

.method public a(Lcom/amap/location/e/a/c/b/c;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/e/a/c/b/c;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 179
    const-string v0, "CL"

    const-string v1, "AP"

    new-instance v2, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v2}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    .line 180
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 181
    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v3}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 182
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v3}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 183
    invoke-direct {p0, p2}, Lcom/amap/location/e/a/b/c;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    const/4 v3, 0x0

    move v4, v3

    .line 184
    :goto_0
    invoke-virtual {p1}, Lcom/amap/location/e/a/c/b/c;->b()I

    move-result v5

    const/16 v6, 0x3c

    if-ge v4, v5, :cond_1

    .line 185
    invoke-virtual {p1, v4}, Lcom/amap/location/e/a/c/b/c;->b(I)Lcom/amap/location/e/a/c/b/a;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 186
    invoke-virtual {v5}, Lcom/amap/location/e/a/c/b/a;->e()B

    move-result v7

    if-le v7, v6, :cond_0

    .line 187
    invoke-virtual {v5}, Lcom/amap/location/e/a/c/b/a;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 188
    invoke-direct {p0, v2, v5}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/e/a/c/b/a;)Lcom/amap/location/support/db/AmapContentValues;

    .line 189
    invoke-direct {p0, v1, v2}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)V

    .line 190
    invoke-virtual {v5}, Lcom/amap/location/e/a/c/b/a;->a()J

    move-result-wide v5

    invoke-direct {p0, v1, v5, v6, v2}, Lcom/amap/location/e/a/b/c;->b(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 191
    :cond_1
    invoke-direct {p0, p3}, Lcom/amap/location/e/a/b/c;->b(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p3

    .line 192
    :goto_2
    invoke-virtual {p1}, Lcom/amap/location/e/a/c/b/c;->a()I

    move-result v1

    if-ge v3, v1, :cond_3

    .line 193
    invoke-virtual {p1, v3}, Lcom/amap/location/e/a/c/b/c;->a(I)Lcom/amap/location/e/a/c/b/a;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 194
    invoke-virtual {v1}, Lcom/amap/location/e/a/c/b/a;->e()B

    move-result v4

    if-le v4, v6, :cond_2

    .line 195
    invoke-virtual {v1}, Lcom/amap/location/e/a/c/b/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 196
    invoke-direct {p0, v2, v1}, Lcom/amap/location/e/a/b/c;->a(Lcom/amap/location/support/db/AmapContentValues;Lcom/amap/location/e/a/c/b/a;)Lcom/amap/location/support/db/AmapContentValues;

    .line 197
    invoke-direct {p0, v0, v2}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)V

    .line 198
    invoke-virtual {v1}, Lcom/amap/location/e/a/c/b/a;->a()J

    move-result-wide v4

    invoke-direct {p0, v0, v4, v5, v2}, Lcom/amap/location/e/a/b/c;->b(Ljava/lang/String;JLcom/amap/location/support/db/AmapContentValues;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 199
    :cond_3
    invoke-direct {p0, p3, p2}, Lcom/amap/location/e/a/b/c;->a(Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 200
    invoke-virtual {p0}, Lcom/amap/location/e/a/b/c;->b()V

    .line 201
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V

    .line 202
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V

    .line 204
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 205
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string p2, "OfflineDatabase"

    .line 206
    :try_start_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 207
    :try_start_3
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V

    .line 208
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    .line 209
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 210
    :goto_4
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_3
    move-exception p1

    .line 211
    :try_start_4
    iget-object p2, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p2}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V

    .line 212
    iget-object p2, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p2}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p2

    .line 213
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 214
    :goto_5
    iget-object p2, p0, Lcom/amap/location/e/a/b/c;->f:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 215
    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/amap/location/e/a/a/c;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, ";"

    const-string v3, ","

    const-string v4, "id IN ("

    const/4 v5, 0x0

    .line 34
    :try_start_0
    iget-object v6, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "AP"

    :try_start_1
    sget-object v8, Lcom/amap/location/e/a/b/c;->a:[Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 35
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 36
    :goto_0
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_4

    const/4 v4, 0x0

    .line 37
    invoke-interface {v5, v4}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v7

    const/4 v4, 0x5

    .line 38
    invoke-interface {v5, v4}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v9

    const-wide/32 v11, 0x76a700

    add-long/2addr v11, v9

    .line 39
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    cmp-long v4, v11, v13

    if-gez v4, :cond_0

    .line 40
    iget-object v4, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "AP"

    const-string v9, "id=?"

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v9, v7}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 41
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 42
    :cond_0
    invoke-interface {v5, v6}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v4

    const/4 v11, 0x2

    .line 43
    invoke-interface {v5, v11}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x3

    .line 44
    invoke-interface {v5, v12}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v12

    const/4 v13, 0x4

    .line 45
    invoke-interface {v5, v13}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v13

    .line 46
    iget-object v14, v0, Lcom/amap/location/e/a/a/c;->b:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/e/a/a/b;

    if-nez v7, :cond_1

    .line 47
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    .line 48
    :cond_1
    iput-boolean v6, v7, Lcom/amap/location/e/a/a/b;->d:Z

    .line 49
    iput v13, v7, Lcom/amap/location/e/a/a/b;->g:I

    .line 50
    iput v4, v7, Lcom/amap/location/e/a/a/b;->e:I

    .line 51
    iput v11, v7, Lcom/amap/location/e/a/a/b;->f:I

    .line 52
    iput-wide v9, v7, Lcom/amap/location/e/a/a/b;->i:J

    int-to-float v8, v12

    .line 53
    iput v8, v7, Lcom/amap/location/e/a/a/b;->j:F

    const/16 v8, 0x3c

    if-le v13, v8, :cond_2

    .line 54
    iget v8, v0, Lcom/amap/location/e/a/a/c;->c:I

    add-int/2addr v8, v6

    iput v8, v0, Lcom/amap/location/e/a/a/c;->c:I

    .line 55
    iget-object v8, v0, Lcom/amap/location/e/a/a/c;->d:Ljava/lang/StringBuilder;

    iget-wide v13, v7, Lcom/amap/location/e/a/a/b;->b:J

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v8, v0, Lcom/amap/location/e/a/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/amap/location/e/a/a/b;->c:I

    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-wide/32 v11, 0x93a80

    add-long/2addr v9, v11

    .line 60
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v11

    div-long/2addr v11, v15

    cmp-long v4, v9, v11

    if-gez v4, :cond_3

    .line 61
    iput-boolean v6, v7, Lcom/amap/location/e/a/a/b;->h:Z

    .line 62
    :cond_3
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto/16 :goto_0

    .line 63
    :cond_4
    iget-object v2, v0, Lcom/amap/location/e/a/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 64
    iget-object v0, v0, Lcom/amap/location/e/a/a/c;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-eqz v5, :cond_6

    .line 65
    :try_start_3
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    const-string v2, "OfflineDatabase"

    .line 66
    :try_start_4
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_6

    .line 67
    :try_start_5
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_4

    .line 68
    :catch_0
    :try_start_6
    invoke-direct {v1}, Lcom/amap/location/e/a/b/c;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_6

    .line 69
    :try_start_7
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    .line 70
    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void

    :goto_4
    if-eqz v5, :cond_7

    .line 71
    :try_start_8
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 72
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 73
    :cond_7
    :goto_5
    throw v2
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 216
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/location/e/a/b/c;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    .line 217
    invoke-direct {p0, p2}, Lcom/amap/location/e/a/b/c;->b(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    .line 218
    invoke-direct {p0, p2, p1}, Lcom/amap/location/e/a/b/c;->a(Ljava/util/HashSet;Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 219
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineDatabase"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(II)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "frequency>="

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "AP"

    :try_start_1
    sget-object v5, Lcom/amap/location/e/a/b/c;->b:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " AND time<"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-wide/32 v9, 0x93a80

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "frequency DESC"

    .line 5
    :try_start_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    .line 6
    invoke-interface/range {v3 .. v9}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    :goto_0
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 9
    invoke-interface {v2, p1}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 11
    :try_start_3
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    const-string p2, "OfflineDatabase"

    .line 12
    :try_start_4
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_1

    .line 13
    :try_start_5
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 14
    :catch_0
    :try_start_6
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_1

    .line 15
    :try_start_7
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    .line 16
    :goto_2
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-object v1

    :goto_4
    if-eqz v2, :cond_2

    .line 17
    :try_start_8
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p2, v0

    .line 18
    invoke-static {p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 19
    :cond_2
    :goto_5
    throw p1
.end method

.method public b()V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "id"

    const-string v2, "CL"

    const-string v3, "timestamp<?"

    const-string v4, "AP"

    const/4 v5, 0x0

    .line 50
    :try_start_0
    iget-object v6, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v6}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 51
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/32 v10, 0x76a700

    sub-long/2addr v6, v10

    .line 52
    iget-object v12, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    .line 53
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-interface {v12, v4, v3, v6}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 55
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v8

    sub-long/2addr v6, v10

    .line 56
    iget-object v8, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    .line 57
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 58
    invoke-interface {v8, v2, v3, v6}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    iget-object v9, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v10, "AP"

    :try_start_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v14, "timestamp DESC,frequency DESC LIMIT 200000, -1"

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v3
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v6, "id=?"

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    .line 60
    :try_start_2
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 61
    :goto_0
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v8

    if-nez v8, :cond_0

    .line 62
    invoke-interface {v3, v7}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v8

    .line 63
    iget-object v10, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v4, v6, v8}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v5

    move-object v5, v3

    goto :goto_4

    .line 65
    :cond_0
    iget-object v8, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "CL"

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v13, "timestamp DESC,frequency DESC LIMIT 200000, -1"

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 66
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    :goto_1
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    .line 68
    invoke-interface {v5, v7}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v8

    .line 69
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v6, v4}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_2

    .line 72
    :try_start_4
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    .line 73
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 74
    :cond_3
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    .line 75
    :goto_3
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_0
    move-object v2, v5

    move-object v5, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v5

    :goto_4
    const-string v3, "OfflineDatabase"

    .line 76
    :try_start_5
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v5, :cond_4

    .line 77
    :try_start_6
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_5
    if-eqz v2, :cond_5

    .line 78
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 79
    :cond_5
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    .line 80
    :goto_6
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_b

    :catch_1
    move-object v2, v5

    .line 81
    :goto_7
    :try_start_7
    invoke-direct {v1}, Lcom/amap/location/e/a/b/c;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v5, :cond_6

    .line 82
    :try_start_8
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_6
    :goto_8
    if-eqz v2, :cond_7

    .line 83
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 84
    :cond_7
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    .line 85
    :goto_9
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :goto_b
    if-eqz v5, :cond_8

    .line 86
    :try_start_9
    invoke-interface {v5}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_8
    :goto_c
    if-eqz v0, :cond_9

    .line 87
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    .line 88
    :cond_9
    iget-object v0, v1, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_e

    .line 89
    :goto_d
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 90
    :goto_e
    throw v2
.end method

.method public b(Lcom/amap/location/e/a/a/a;)V
    .locals 4

    .line 20
    const-string v0, "update CL set frequency = frequency + "

    iget-wide v1, p1, Lcom/amap/location/e/a/a/a;->g:J

    .line 21
    new-instance p1, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {p1}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    :try_start_0
    const-string v3, "CL"

    .line 22
    invoke-direct {p0, v3, p1, v1, v2}, Lcom/amap/location/e/a/b/c;->a(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;J)V

    .line 23
    iget-object p1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/e/e;->g()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where id = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OfflineDatabase"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 14

    const-string v0, "id"

    const-string v1, "OfflineDatabase"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v3}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    iget-object v4, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v5, "AP"

    :try_start_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "frequency DESC LIMIT 10000, -1"

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v3
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v4, "id=?"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :try_start_2
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_0

    :goto_0
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v3, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v6

    iget-object v8, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, "AP"

    :try_start_3
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v9, v4, v6}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_4

    :cond_0
    iget-object v6, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v7, "CL"

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "frequency DESC LIMIT 10000, -1"

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v5}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v6

    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;
    :try_end_4
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v8, "CL"

    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v8, v4, v6}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_5
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_2

    :try_start_6
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_3
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :goto_3
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-object v13, v3

    move-object v3, v2

    move-object v2, v13

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v2

    :goto_4
    :try_start_7
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v2, :cond_4

    :try_start_8
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_5
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :goto_6
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    goto :goto_b

    :catch_1
    move-object v3, v2

    :goto_7
    :try_start_9
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v2, :cond_6

    :try_start_a
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_6
    :goto_8
    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_7
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void

    :goto_b
    if-eqz v0, :cond_8

    :try_start_b
    invoke-interface {v0}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_d

    :cond_8
    :goto_c
    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    :cond_9
    iget-object v0, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_e

    :goto_d
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    throw v2
.end method

.method public d()V
    .locals 4

    const-string v0, "AP"

    const-string v1, "CL"

    :try_start_0
    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3, v3}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->d:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v2, v0, v3, v3}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v2, v1, v3, v3}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v1, v0, v3, v3}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineDatabase"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->h()V

    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->i()V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 5

    const-string v0, ") as int) where frequency > 0"

    const-string v1, "update CL set frequency = Cast((frequency * "

    const-string v2, "update AP set frequency = Cast((frequency * "

    :try_start_0
    iget-object v3, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/e/e;->f()F

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/location/e/a/b/c;->e:Lcom/amap/location/support/db/IDbHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/e/e;->a()Lcom/amap/location/e/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/e/e;->f()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/amap/location/support/db/IDbHelper;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OfflineDatabase"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/amap/location/e/a/b/c;->j()V

    return-void
.end method
