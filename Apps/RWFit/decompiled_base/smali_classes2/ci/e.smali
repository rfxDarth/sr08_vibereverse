.class public final Lci/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lci/f;


# direct methods
.method public synthetic constructor <init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lci/e;->a:I

    iput-object p1, p0, Lci/e;->d:Lci/f;

    iput-object p2, p0, Lci/e;->b:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iput-object p3, p0, Lci/e;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lci/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lci/e;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iget-object v1, p0, Lci/e;->b:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lci/e;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lci/e;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    iget-object v1, p0, Lci/e;->b:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lci/e;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
