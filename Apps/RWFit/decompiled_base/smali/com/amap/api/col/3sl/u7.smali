.class Lcom/amap/api/col/3sl/u7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:I

.field private d:J

.field private final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/amap/api/col/3sl/t7$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/amap/api/col/3sl/t7$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u7;->a:Z

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, Lcom/amap/api/col/3sl/u7;->b:J

    const/16 v0, 0xa

    iput v0, p0, Lcom/amap/api/col/3sl/u7;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/u7;->d:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u7;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u7;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u7;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/u7;->i:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/u7;->a([Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 6

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/amap/api/col/3sl/u7;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    .line 42
    div-long/2addr v2, v4

    .line 43
    iget-wide v4, p0, Lcom/amap/api/col/3sl/u7;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 44
    iget-object v2, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 45
    iput-wide v0, p0, Lcom/amap/api/col/3sl/u7;->d:J

    :cond_0
    return-void
.end method

.method private varargs a([Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/u7;->d:J

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 5
    iget-object v3, p0, Lcom/amap/api/col/3sl/u7;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/t7$b;)Lcom/amap/api/col/3sl/t7$c;
    .locals 5

    .line 7
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u7;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/u7;->b(Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u7;->a()V

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2, p1}, Lcom/amap/api/col/3sl/u7;->a(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    new-instance v1, Lcom/amap/api/col/3sl/t7$c;

    iget-object v2, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2, p1}, Lcom/amap/api/col/3sl/u7;->b(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/amap/api/col/3sl/t7$c;-><init>(Ljava/lang/Object;Z)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 13
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lcom/amap/api/col/3sl/u7;->h:Ljava/lang/Object;

    monitor-enter v2

    .line 15
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/u7;->a(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/u7;->a(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/u7;->a(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    .line 17
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->h:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    new-instance v0, Lcom/amap/api/col/3sl/t7$c;

    iget-object v1, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1, p1}, Lcom/amap/api/col/3sl/u7;->b(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/t7$c;-><init>(Ljava/lang/Object;Z)V

    return-object v0

    .line 22
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 23
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_4
    return-object v1
.end method

.method public a(Lcom/amap/api/col/3sl/t7$a;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/t7$a;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/u7;->a:Z

    .line 47
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/t7$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/u7;->b:J

    .line 48
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/t7$a;->b()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/u7;->c:I

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/t7$b;Ljava/lang/Object;)V
    .locals 3

    .line 24
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u7;->a:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/u7;->b(Lcom/amap/api/col/3sl/t7$b;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 28
    iget v2, p0, Lcom/amap/api/col/3sl/u7;->c:I

    if-lt v1, v2, :cond_4

    .line 29
    iget-object v1, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/t7$b;

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1, v2}, Lcom/amap/api/col/3sl/u7;->c(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;

    .line 32
    :cond_4
    invoke-direct {p0}, Lcom/amap/api/col/3sl/u7;->a()V

    .line 33
    iget-object v1, p0, Lcom/amap/api/col/3sl/u7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p2, p0, Lcom/amap/api/col/3sl/u7;->h:Ljava/lang/Object;

    monitor-enter p2

    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/amap/api/col/3sl/u7;->c(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;

    .line 37
    iget-object p1, p0, Lcom/amap/api/col/3sl/u7;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 38
    monitor-exit p2

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 39
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/amap/api/col/3sl/t7$b;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/amap/api/col/3sl/t7$b;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/amap/api/col/3sl/t7$b;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/amap/api/col/3sl/t7$b;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/amap/api/col/3sl/t7$b;)Z
    .locals 6

    .line 2
    iget-object v0, p1, Lcom/amap/api/col/3sl/t7$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u7;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v5, p1, Lcom/amap/api/col/3sl/t7$b;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public c(Ljava/util/LinkedHashMap;Lcom/amap/api/col/3sl/t7$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/amap/api/col/3sl/t7$b;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/amap/api/col/3sl/t7$b;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
