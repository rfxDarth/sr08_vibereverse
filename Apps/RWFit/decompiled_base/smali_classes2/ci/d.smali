.class public final Lci/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Z

.field public final synthetic f:Lci/f;


# direct methods
.method public constructor <init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/util/concurrent/Callable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/d;->f:Lci/f;

    iput-object p2, p0, Lci/d;->a:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object p3, p0, Lci/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lci/d;->c:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object p5, p0, Lci/d;->d:Ljava/util/concurrent/Callable;

    iput-boolean p6, p0, Lci/d;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lci/d;->f:Lci/f;

    iget-object v1, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iget-object v2, p0, Lci/d;->a:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-eq v1, v2, :cond_0

    sget-object v1, Lci/f;->h:Lth/b;

    iget-object v2, p0, Lci/d;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v8, "to:"

    iget-object v9, p0, Lci/d;->c:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v4, "- State mismatch, aborting. current:"

    const-string v6, "from:"

    iget-object v7, p0, Lci/d;->a:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lqc/j;

    invoke-direct {v0}, Lqc/j;-><init>()V

    invoke-virtual {v0}, Lqc/j;->i()V

    return-object v0

    :cond_0
    iget-object v0, v0, Lci/f;->a:Luh/q;

    iget-object v0, v0, Luh/q;->a:Luh/o;

    iget-object v0, v0, Luh/o;->a:Lfi/j;

    iget-object v0, v0, Lfi/j;->d:Ly/d;

    iget-object v1, p0, Lci/d;->d:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/f;

    new-instance v2, Lz3/f;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lqc/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqc/j;

    invoke-direct {v3}, Lqc/j;-><init>()V

    new-instance v4, Lqc/i;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Lqc/j;I)V

    iget-object v0, v1, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v0, v4}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v1}, Lqc/j;->k()V

    return-object v3
.end method
