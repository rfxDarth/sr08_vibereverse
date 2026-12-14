.class public Lcom/amap/location/e/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/amap/location/e/b/a;


# instance fields
.field private b:Lcom/amap/location/support/db/IDbHelper;

.field private c:Ljava/lang/Object;

.field private d:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/e/b/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/amap/location/e/b/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/amap/location/e/b/a;->a:Lcom/amap/location/e/b/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/amap/location/e/b/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/amap/location/e/b/a;->a:Lcom/amap/location/e/b/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/amap/location/e/b/a;

    invoke-direct {v1}, Lcom/amap/location/e/b/a;-><init>()V

    sput-object v1, Lcom/amap/location/e/b/a;->a:Lcom/amap/location/e/b/a;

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
    sget-object v0, Lcom/amap/location/e/b/a;->a:Lcom/amap/location/e/b/a;

    return-object v0
.end method

.method private a(I)Ljava/lang/String;
    .locals 12

    .line 34
    const-string v0, "|"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 36
    :try_start_0
    iget-object v4, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v4}, Lcom/amap/location/support/db/IDbHelper;->beginTransaction()V

    .line 37
    iget-object v5, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "ACL"

    :try_start_1
    sget-object v4, Lcom/amap/location/e/b/b;->a:Ljava/lang/String;

    sget-object v7, Lcom/amap/location/e/b/b;->b:Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "frequency DESC"

    .line 38
    :try_start_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 39
    invoke-interface/range {v5 .. v11}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 40
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 41
    :goto_0
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->isAfterLast()Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_5

    .line 42
    invoke-interface {v3, v4}, Lcom/amap/location/support/db/IAmapCursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    .line 43
    invoke-interface {v3, v5}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v6

    if-eqz p1, :cond_4

    const-string v7, "_"

    .line 44
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 45
    array-length v8, v7

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v8, v9, :cond_0

    array-length v8, v7

    if-eq v8, v10, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    .line 46
    :cond_0
    array-length v7, v7

    if-ne v7, v10, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 47
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "#"

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    .line 52
    :cond_4
    :goto_3
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->moveToNext()Z

    goto :goto_0

    .line 53
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v4, p1, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    check-cast v0, Ljava/lang/String;

    .line 54
    iget-object v5, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "ACL"

    const-string v7, "id=?"

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v7, v0}, Lcom/amap/location/support/db/IDbHelper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    .line 55
    :cond_6
    iget-object p1, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->setTransactionSuccessful()V
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_7

    .line 56
    :try_start_4
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 57
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_c

    .line 58
    :goto_6
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_7
    :try_start_5
    const-string v0, "offevnmgr"

    .line 59
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_8

    .line 60
    :try_start_6
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_9

    .line 61
    :cond_8
    :goto_8
    iget-object p1, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_c

    .line 62
    :goto_9
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_d

    .line 63
    :catch_0
    :try_start_7
    invoke-direct {p0}, Lcom/amap/location/e/b/a;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v3, :cond_9

    .line 64
    :try_start_8
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p1, v0

    goto :goto_b

    .line 65
    :cond_9
    :goto_a
    iget-object p1, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_c

    .line 66
    :goto_b
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 67
    :goto_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :goto_d
    if-eqz v3, :cond_a

    .line 68
    :try_start_9
    invoke-interface {v3}, Lcom/amap/location/support/db/IAmapCursor;->close()V

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    .line 69
    :cond_a
    :goto_e
    iget-object v0, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {v0}, Lcom/amap/location/support/db/IDbHelper;->endTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_10

    .line 70
    :goto_f
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 71
    :goto_10
    throw p1
.end method

.method public static synthetic a(Lcom/amap/location/e/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/e/b/a;->e()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;
    :try_end_0
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "ACL"

    :try_start_1
    sget-object v0, Lcom/amap/location/e/b/b;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "id=?"

    :try_start_2
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/amap/location/support/db/IDbHelper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1, v0}, Lcom/amap/location/support/db/IAmapCursor;->getInt(I)I

    move-result v0
    :try_end_2
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    const-string v2, "ACL"

    const/4 v3, 0x1

    const-string v4, "frequency"

    if-nez v0, :cond_1

    .line 18
    :try_start_3
    new-instance v0, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v0}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    const-string v5, "id"

    .line 19
    invoke-virtual {v0, v5, p1}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    iget-object p1, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    invoke-interface {p1, v2, v0}, Lcom/amap/location/support/db/IDbHelper;->insert(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;)J

    goto :goto_1

    .line 22
    :cond_1
    new-instance v5, Lcom/amap/location/support/db/AmapContentValues;

    invoke-direct {v5}, Lcom/amap/location/support/db/AmapContentValues;-><init>()V

    add-int/2addr v0, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/amap/location/support/db/AmapContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    iget-object v0, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;
    :try_end_3
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "id=?"

    :try_start_4
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, v5, v3, p1}, Lcom/amap/location/support/db/IDbHelper;->update(Ljava/lang/String;Lcom/amap/location/support/db/AmapContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Lcom/amap/location/support/db/TableNotExistException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    if-eqz v1, :cond_2

    .line 25
    :try_start_5
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :goto_2
    const-string v0, "offevnmgr"

    .line 26
    :try_start_6
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_2

    .line 27
    :try_start_7
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    .line 28
    :catch_0
    :try_start_8
    invoke-direct {p0}, Lcom/amap/location/e/b/a;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_2

    .line 29
    :try_start_9
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_4

    .line 30
    :goto_3
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    return-void

    :goto_5
    if-eqz v1, :cond_3

    .line 31
    :try_start_a
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 32
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 33
    :cond_3
    :goto_6
    throw p1
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getDbManager()Lcom/amap/location/support/db/IDbManager;

    move-result-object v0

    const-string v1, "OffEvent.db"

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/db/IDbManager;->getDbHelper(Ljava/lang/String;I)Lcom/amap/location/support/db/IDbHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    new-instance v1, Lcom/amap/location/e/b/a$1;

    invoke-direct {v1, p0}, Lcom/amap/location/e/b/a$1;-><init>(Lcom/amap/location/e/b/a;)V

    invoke-interface {v0, v1}, Lcom/amap/location/support/db/IDbHelper;->initDb(Lcom/amap/location/support/db/OnInitDbListener;)V

    return-void
.end method

.method private d()V
    .locals 2

    iget v0, p0, Lcom/amap/location/e/b/a;->d:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amap/location/e/b/a;->d:I

    invoke-direct {p0}, Lcom/amap/location/e/b/a;->e()V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/e/b/a;->b:Lcom/amap/location/support/db/IDbHelper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/amap/location/e/b/b;->a(Lcom/amap/location/support/db/IDbHelper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "offevnmgr"

    const-string v2, "create event table error! "

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/e/a/a/a;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/amap/location/e/b/a;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/e/b/a;->c()V

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p1, Lcom/amap/location/e/a/a/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/amap/location/e/a/a/a;->f:Ljava/lang/String;

    const-string v0, ":"

    const-string v1, "_"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/amap/location/e/b/a;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/e/b/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/e/b/a;->c()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "offevnmgr"

    const-string v1, "adiu is null"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/amap/location/e/d/c;->a(I)Z

    move-result v1

    invoke-static {v0}, Lcom/amap/location/e/d/c;->b(I)I

    move-result v0

    if-eqz v1, :cond_2

    if-lez v0, :cond_2

    invoke-direct {p0, v0}, Lcom/amap/location/e/b/a;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const v2, 0xc3502

    invoke-static {v2, v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/amap/location/e/d/c;->c(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
