.class public final Luh/k;
.super Lvh/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Luh/k;->a:I

    iput-object p2, p0, Luh/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Luh/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget v0, p0, Luh/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh/k;->c:Ljava/lang/Object;

    check-cast v0, Lc3/g;

    iget-object v1, v0, Lc3/g;->e:Ljava/lang/Object;

    check-cast v1, Luh/l;

    iget-object v2, v1, Luh/o;->c:Lth/h;

    iget-object v3, p0, Luh/k;->b:Ljava/lang/Object;

    check-cast v3, Lyh/g;

    iget-object v3, v3, Lyh/g;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lyh/g;->k:Lth/b;

    const/4 v6, 0x0

    const-string v7, "isSuccessful:"

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyh/a;

    iget-boolean v4, v4, Lyh/a;->f:Z

    if-nez v4, :cond_0

    const-string v3, "returning false."

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move v8, v6

    goto :goto_0

    :cond_1
    const-string v3, "returning true."

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v8, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    iget-object v3, v0, Lc3/g;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v0, v0, Lc3/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v2, v0, v8, v3}, Lth/h;->B(Lcom/otaliastudios/cameraview/gesture/Gesture;ZLandroid/graphics/PointF;)V

    iget-object v0, v1, Luh/o;->d:Lci/f;

    const-string v2, "reset metering"

    invoke-virtual {v0, v6, v2}, Lci/f;->e(ILjava/lang/String;)V

    iget-wide v8, v1, Luh/o;->M:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    iget-object v7, v1, Luh/o;->d:Lci/f;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Lph/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lci/e;

    const/4 v3, 0x1

    invoke-direct {v2, v7, v0, v1, v3}, Lci/e;-><init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;I)V

    new-instance v11, Lci/a;

    const/4 v0, 0x0

    invoke-direct {v11, v2, v0}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v12, 0x1

    const-string v10, "reset metering"

    invoke-virtual/range {v7 .. v12}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Luh/k;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luh/o;->w:Z

    iget-object v2, p0, Luh/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/x0;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/n;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, Luh/n;-><init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V

    iget-object v1, v0, Luh/o;->d:Lci/f;

    const-string v2, "take picture"

    invoke-virtual {v1, v2, v3, v4}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luh/o;->w:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Luh/k;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luh/o;->x:Z

    iget-object v2, p0, Luh/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/x0;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/n;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v1, v5}, Luh/n;-><init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V

    iget-object v1, v0, Luh/o;->d:Lci/f;

    const-string v2, "take picture snapshot"

    invoke-virtual {v1, v2, v3, v4}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luh/o;->x:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
