.class public Lcom/amap/api/col/3sl/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/amap/api/col/3sl/a3;

.field private static c:Lcom/amap/api/col/3sl/db;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/a3;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/a3;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/db;

    move-result-object p1

    sput-object p1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    return-void
.end method

.method private a(Landroid/content/Context;)Lcom/amap/api/col/3sl/db;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/db;

    invoke-static {}, Lcom/amap/api/col/3sl/z2;->a()Lcom/amap/api/col/3sl/z2;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/db;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/cb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const-string v0, "OfflineDB"

    const-string v1, "getDB"

    .line 2
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()Z
    .locals 3

    .line 4
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/a3;->a:Landroid/content/Context;

    .line 6
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3sl/db;

    invoke-static {}, Lcom/amap/api/col/3sl/z2;->a()Lcom/amap/api/col/3sl/z2;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/amap/api/col/3sl/db;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/cb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "OfflineDB"

    const-string v2, "getDB"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    .line 9
    :goto_0
    sput-object v1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    .line 10
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Landroid/content/Context;)Lcom/amap/api/col/3sl/a3;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/a3;->b:Lcom/amap/api/col/3sl/a3;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/amap/api/col/3sl/a3;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/a3;->b:Lcom/amap/api/col/3sl/a3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/a3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/a3;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/a3;->b:Lcom/amap/api/col/3sl/a3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/a3;->b:Lcom/amap/api/col/3sl/a3;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/amap/api/col/3sl/v2;)V
    .locals 3

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 16
    :cond_0
    :try_start_1
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    .line 17
    iget-object v1, p1, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Lcom/amap/api/col/3sl/y2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/amap/api/col/3sl/y2;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 19
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    .line 20
    iget-object v1, p1, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    .line 21
    invoke-static {v1}, Lcom/amap/api/col/3sl/x2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/amap/api/col/3sl/x2;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    .line 23
    iget-object p1, p1, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/amap/api/col/3sl/w2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/amap/api/col/3sl/w2;

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-static {p1}, Lcom/amap/api/col/3sl/y2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/amap/api/col/3sl/y2;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 13
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-static {p1}, Lcom/amap/api/col/3sl/x2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/amap/api/col/3sl/x2;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 14
    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-static {p1}, Lcom/amap/api/col/3sl/w2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/amap/api/col/3sl/w2;

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;IJJJ)V
    .locals 18

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v8

    if-nez v8, :cond_0

    return-void

    .line 26
    :cond_0
    new-array v8, v4, [J

    aput-wide p5, v8, v5

    aput-wide v6, v8, v3

    aput-wide v6, v8, v2

    aput-wide v6, v8, v1

    aput-wide v6, v8, v0

    .line 27
    new-array v4, v4, [J

    aput-wide p7, v4, v5

    aput-wide v6, v4, v3

    aput-wide v6, v4, v2

    aput-wide v6, v4, v1

    aput-wide v6, v4, v0

    monitor-enter p0

    .line 28
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 29
    :cond_1
    :try_start_1
    new-instance v9, Lcom/amap/api/col/3sl/w2;

    aget-wide v14, v8, v5

    aget-wide v16, v4, v5

    move-object/from16 v10, p1

    move/from16 v13, p2

    move-wide/from16 v11, p3

    invoke-direct/range {v9 .. v17}, Lcom/amap/api/col/3sl/w2;-><init>(Ljava/lang/String;JIJJ)V

    .line 30
    invoke-static/range {p1 .. p1}, Lcom/amap/api/col/3sl/w2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    sget-object v1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-virtual {v1, v9, v0}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3sl/v2;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    sget-object v1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-string v2, ""

    const-class v3, Lcom/amap/api/col/3sl/v2;

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/amap/api/col/3sl/v2;

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v0

    .line 31
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/x2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object v1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-class v2, Lcom/amap/api/col/3sl/x2;

    invoke-virtual {v1, p1, v2}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/amap/api/col/3sl/x2;

    .line 36
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/x2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Lcom/amap/api/col/3sl/v2;)V
    .locals 6

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/amap/api/col/3sl/y2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    sget-object v1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-virtual {v1, p1, v0}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/v2;->f()Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/amap/api/col/3sl/y2;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 19
    invoke-static {p1}, Lcom/amap/api/col/3sl/x2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    sget-object v2, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-class v3, Lcom/amap/api/col/3sl/x2;

    invoke-virtual {v2, v1, v3}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 22
    sget-object v2, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-class v3, Lcom/amap/api/col/3sl/x2;

    invoke-virtual {v2, v1, v3}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, ";"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 26
    new-instance v5, Lcom/amap/api/col/3sl/x2;

    invoke-direct {v5, p1, v4}, Lcom/amap/api/col/3sl/x2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 28
    :cond_2
    sget-object p1, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/db;->a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)Lcom/amap/api/col/3sl/v2;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/y2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-class v2, Lcom/amap/api/col/3sl/v2;

    invoke-virtual {v0, p1, v2}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/v2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/a3;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/amap/api/col/3sl/y2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/a3;->c:Lcom/amap/api/col/3sl/db;

    const-class v2, Lcom/amap/api/col/3sl/y2;

    invoke-virtual {v0, p1, v2}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/y2;

    iget-object v1, p1, Lcom/amap/api/col/3sl/y2;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
