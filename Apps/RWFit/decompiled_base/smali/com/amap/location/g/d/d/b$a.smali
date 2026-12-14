.class Lcom/amap/location/g/d/d/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/g/c/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/g/d/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/location/g/c/a$b<",
        "Lcom/amap/location/g/d/d/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/g/d/d/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/d/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(JJ)Z
    .locals 11

    .line 18
    const-string v0, "ID"

    invoke-direct {p0}, Lcom/amap/location/g/d/d/b$a;->e()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v1, :cond_1

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object v4

    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->b(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "sum(size)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 20
    :try_start_1
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 21
    invoke-interface {v1, v3}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr p1, v4

    sub-long/2addr p3, p1

    .line 22
    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 23
    :goto_0
    :try_start_2
    iget-object p2, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {p2}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    :goto_1
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 25
    throw p1

    :cond_1
    :goto_2
    const-wide/16 p1, 0x0

    cmp-long v1, p3, p1

    if-lez v1, :cond_4

    .line 26
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v4}, Lcom/amap/location/g/d/d/b;->e(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "select sum(size) from (select * from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    .line 27
    invoke-static {v6}, Lcom/amap/location/g/d/d/b;->e(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " limit 0, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v6}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/g/b/b;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v1, v4, v5, v2}, Lcom/amap/location/g/d/a/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_3

    .line 29
    :try_start_4
    invoke-interface {v1}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 30
    invoke-interface {v1, v3}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long p1, v4, p1

    if-gtz p1, :cond_2

    .line 31
    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    .line 32
    :cond_2
    :try_start_5
    iget-object p1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {p1}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete from "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v6}, Lcom/amap/location/g/d/d/b;->e(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " where "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " < ( select "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " from "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    .line 33
    invoke-static {v6}, Lcom/amap/location/g/d/d/b;->e(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " limit "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v6}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/g/b/b;->b()I

    move-result v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 1)"

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/amap/location/g/d/a/a;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sub-long/2addr p3, v4

    .line 35
    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p1, v0

    .line 36
    :goto_3
    :try_start_6
    iget-object p2, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {p2}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 37
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v3

    :goto_4
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 38
    throw p1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private e()I
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->b(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "time < ?"

    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v5}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/g/b/b;->h()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/g/d/d/b$c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/amap/location/g/d/d/b$c;

    .line 15
    invoke-virtual {v2}, Lcom/amap/location/g/d/d/b$c;->a()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/g/d/d/b$c;->c:J

    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v1}, Lcom/amap/location/g/d/d/b;->b(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(J)Z
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->c(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/d/a/a;

    move-result-object v3

    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->b(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sum(size)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/amap/location/g/d/a/a;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/support/db/IAmapCursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Lcom/amap/location/support/db/IAmapCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v2, v1}, Lcom/amap/location/support/db/IAmapCursor;->getLong(I)J

    move-result-wide v3

    add-long/2addr p1, v3

    .line 5
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/g/b/b;->g()J

    move-result-wide v5

    cmp-long v0, p1, v5

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/g/b/b;->g()J

    move-result-wide v5

    sub-long/2addr p1, v5

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/amap/location/g/d/d/b$a;->a(JJ)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {p1}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "prepareStorageForDataSize- DB - ERROR"

    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v1

    .line 10
    :goto_0
    :try_start_2
    iget-object p2, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {p2}, Lcom/amap/location/g/d/d/b;->d(Lcom/amap/location/g/d/d/b;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v1

    :goto_1
    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 12
    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()J
    .locals 2

    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/g/b/b;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/amap/location/g/d/d/b$a;->a:Lcom/amap/location/g/d/d/b;

    invoke-static {v0}, Lcom/amap/location/g/d/d/b;->a(Lcom/amap/location/g/d/d/b;)Lcom/amap/location/g/b/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/g/b/b;->e()J

    move-result-wide v0

    return-wide v0
.end method
