.class public final Lqc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqc/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    iput-object v0, p0, Lqc/g;->a:Lqc/j;

    return-void
.end method

.method public constructor <init>(Lp8/k1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    iput-object v0, p0, Lqc/g;->a:Lqc/j;

    new-instance v0, Lp8/n0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lp8/n0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lqc/h;->a:Ly/d;

    iget-object p1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Lqc/j;

    invoke-virtual {p1, v0, v1}, Lqc/j;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqc/g;->a:Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 3

    iget-object v0, p0, Lqc/g;->a:Lqc/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    invoke-static {p1, v1}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lqc/j;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lqc/j;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lqc/j;->c:Z

    iput-object p1, v0, Lqc/j;->f:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/c;->i(Lqc/f;)V

    return v2

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
