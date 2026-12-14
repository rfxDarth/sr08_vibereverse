.class public final Lyg/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg/o;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lyg/q;)V
    .locals 4

    sget-object v0, Lyg/d;->a:Lyg/o;

    const-string v1, "event.service.connect.changed"

    iget-object v2, v0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-nez v2, :cond_0

    iget-object v0, v0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method


# virtual methods
.method public b(Lz3/f;)V
    .locals 4

    iget-object v0, p0, Lyg/o;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lz/h;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Lyg/q;
    .locals 2

    iget-object v0, p0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v0, Lyg/q;

    if-nez v0, :cond_1

    sget-object v0, Lyg/o;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v1, Lyg/q;

    if-nez v1, :cond_0

    new-instance v1, Lyg/q;

    invoke-direct {v1}, Lyg/q;-><init>()V

    iput-object v1, p0, Lyg/o;->b:Ljava/lang/Object;

    invoke-static {v1}, Lyg/o;->a(Lyg/q;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v0, Lyg/q;

    return-object v0
.end method

.method public d()Lcom/lxj/easyadapter/b;
    .locals 3

    iget-object v0, p0, Lyg/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/easyadapter/b;

    if-nez v0, :cond_1

    sget-object v0, Lyg/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyg/o;->a:Ljava/lang/Object;

    check-cast v1, Lcom/lxj/easyadapter/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lxj/easyadapter/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v1, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    iput-object v1, p0, Lyg/o;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lyg/o;->a:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/easyadapter/b;

    return-object v0
.end method
