.class public final Landroidx/room/p;
.super Landroidx/lifecycle/x;
.source "SourceFile"


# instance fields
.field public final l:Landroidx/room/RoomDatabase;

.field public final m:Z

.field public final n:Luh/j;

.field public final o:Lcom/example/test/utils/d0;

.field public final p:Landroidx/room/o;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Landroidx/room/n;

.field public final u:Landroidx/room/n;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lcom/example/test/utils/d0;Luh/j;[Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/p;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/p;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/p;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroidx/room/n;

    invoke-direct {v0, p0, v2}, Landroidx/room/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/room/p;->t:Landroidx/room/n;

    new-instance v0, Landroidx/room/n;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Landroidx/room/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/room/p;->u:Landroidx/room/n;

    iput-object p1, p0, Landroidx/room/p;->l:Landroidx/room/RoomDatabase;

    iput-boolean v1, p0, Landroidx/room/p;->m:Z

    iput-object p3, p0, Landroidx/room/p;->n:Luh/j;

    iput-object p2, p0, Landroidx/room/p;->o:Lcom/example/test/utils/d0;

    new-instance p1, Landroidx/room/o;

    invoke-direct {p1, p0, p4}, Landroidx/room/o;-><init>(Landroidx/room/p;[Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/p;->p:Landroidx/room/o;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/room/p;->o:Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Landroidx/room/p;->m:Z

    iget-object v1, p0, Landroidx/room/p;->l:Landroidx/room/RoomDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getQueryExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Landroidx/room/p;->t:Landroidx/room/n;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Landroidx/room/p;->o:Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
