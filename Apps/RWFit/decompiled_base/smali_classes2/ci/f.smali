.class public final Lci/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lth/b;


# instance fields
.field public final a:Luh/q;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

.field public f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lci/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lci/f;->h:Lth/b;

    return-void
.end method

.method public constructor <init>(Luh/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lci/f;->b:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lci/f;->c:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lci/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lci/f;->a:Luh/q;

    sget-object p1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->OFF:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object p1, p0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object p1, p0, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput v0, p0, Lci/f;->g:I

    return-void
.end method

.method public static a(Lci/f;Lci/c;)V
    .locals 3

    iget-boolean v0, p0, Lci/f;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lci/f;->c:Z

    iget-object v0, p0, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lci/f;->a:Luh/q;

    iget-object p1, p1, Luh/q;->a:Luh/o;

    iget-object p1, p1, Luh/o;->a:Lfi/j;

    new-instance v0, La7/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lfi/j;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mJobRunning was not true after completing job="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;
    .locals 9

    sget-object v0, Lci/f;->h:Lth/b;

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "- Scheduling."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lci/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v4, v0, p1

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lci/c;-><init>(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)V

    iget-object p3, p0, Lci/f;->d:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p4, p0, Lci/f;->a:Luh/q;

    iget-object p4, p4, Luh/q;->a:Luh/o;

    iget-object p4, p4, Luh/o;->a:Lfi/j;

    new-instance p5, La7/b;

    const/16 v0, 0xd

    invoke-direct {p5, p0, v0}, La7/b;-><init>(Ljava/lang/Object;I)V

    iget-object p4, p4, Lfi/j;->c:Landroid/os/Handler;

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v3, Lci/c;->b:Lqc/g;

    iget-object p1, p1, Lqc/g;->a:Lqc/j;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;
    .locals 9

    iget v0, p0, Lci/f;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lci/f;->g:I

    iput-object p2, p0, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {p2, p1}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " << "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v2, Lci/d;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lci/d;-><init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/util/concurrent/Callable;Z)V

    const-wide/16 v3, 0x0

    move v7, p3

    move-object v6, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    move-result-object p1

    new-instance p2, Lq7/a;

    invoke-direct {p2, p0, v0}, Lq7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lqc/h;->a:Ly/d;

    new-instance p4, Lqc/i;

    invoke-direct {p4, p3, p2}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/b;)V

    iget-object p2, p1, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {p2, p4}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {p1}, Lqc/j;->k()V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V
    .locals 8

    new-instance v0, Lci/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lci/e;-><init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;I)V

    new-instance v6, Lci/a;

    const/4 p2, 0x0

    invoke-direct {v6, v0, p2}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lci/f;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci/c;

    iget-object v4, v3, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    sget-object v2, Lci/f;->h:Lth/b;

    const-string v3, "trim: name="

    const-string v5, "scheduled="

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "allowed="

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p2

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lci/c;

    iget-object v0, p0, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
