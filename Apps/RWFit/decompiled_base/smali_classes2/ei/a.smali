.class public final Lei/a;
.super Lei/c;
.source "SourceFile"


# instance fields
.field public final g:Luh/d;

.field public final h:I


# direct methods
.method public constructor <init>(ILuh/d;)V
    .locals 1

    const-class v0, [B

    invoke-direct {p0, p1, v0}, Lei/c;-><init>(ILjava/lang/Class;)V

    iput-object p2, p0, Lei/a;->g:Luh/d;

    const/4 p1, 0x0

    iput p1, p0, Lei/a;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Z)V
    .locals 3

    check-cast p1, [B

    if-eqz p2, :cond_1

    array-length p2, p1

    iget v0, p0, Lei/c;->b:I

    if-ne p2, v0, :cond_1

    iget p2, p0, Lei/a;->h:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lei/a;->g:Luh/d;

    iget-object v0, p2, Luh/o;->d:Lci/f;

    iget-object v1, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lei/c;->c()V

    iget v0, p0, Lei/a;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final d(ILli/b;Lai/b;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lei/c;->d(ILli/b;Lai/b;)V

    iget p1, p0, Lei/c;->b:I

    const/4 p2, 0x0

    :goto_0
    iget p3, p0, Lei/c;->a:I

    if-ge p2, p3, :cond_2

    iget p3, p0, Lei/a;->h:I

    if-nez p3, :cond_1

    new-array p3, p1, [B

    iget-object v0, p0, Lei/a;->g:Luh/d;

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v2, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v2, v3}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v1, v3}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, p3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
