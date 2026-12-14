.class public final Lk4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk4/a;->a:I

    iput-object p1, p0, Lk4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 10

    const/4 p2, 0x0

    iget-object v0, p0, Lk4/a;->b:Ljava/lang/Object;

    iget v1, p0, Lk4/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lc3/g;

    iget-object v1, v0, Lc3/g;->e:Ljava/lang/Object;

    check-cast v1, Luh/d;

    iget-object v2, v1, Luh/o;->d:Lci/f;

    const-string v3, "focus end"

    invoke-virtual {v2, p2, v3}, Lci/f;->e(ILjava/lang/String;)V

    iget-object v2, v1, Luh/o;->d:Lci/f;

    const-string v3, "focus reset"

    invoke-virtual {v2, p2, v3}, Lci/f;->e(ILjava/lang/String;)V

    iget-object v2, v1, Luh/o;->c:Lth/h;

    iget-object v3, v0, Lc3/g;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v0, v0, Lc3/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, p1, v0}, Lth/h;->B(Lcom/otaliastudios/cameraview/gesture/Gesture;ZLandroid/graphics/PointF;)V

    iget-wide v5, v1, Luh/o;->M:J

    const-wide/16 v2, 0x0

    cmp-long p1, v5, v2

    if-lez p1, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v5, v2

    if-eqz p1, :cond_0

    iget-object v4, v1, Luh/o;->d:Lci/f;

    sget-object p1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v0, Lph/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lci/e;

    const/4 v2, 0x1

    invoke-direct {v1, v4, p1, v0, v2}, Lci/e;-><init>(Lci/f;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;I)V

    new-instance v8, Lci/a;

    invoke-direct {v8, v1, p2}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v9, 0x1

    const-string v7, "focus reset"

    invoke-virtual/range {v4 .. v9}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/bingoogolapple/qrcode/core/CameraPreview;->h:I

    check-cast v0, Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
