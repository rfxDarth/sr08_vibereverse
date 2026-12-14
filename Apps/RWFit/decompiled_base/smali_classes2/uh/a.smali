.class public final Luh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:[Landroid/graphics/PointF;

.field public final synthetic d:Luh/d;


# direct methods
.method public constructor <init>(Luh/d;FZ[Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/a;->d:Luh/d;

    iput p2, p0, Luh/a;->a:F

    iput-boolean p3, p0, Luh/a;->b:Z

    iput-object p4, p0, Luh/a;->c:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Luh/a;->d:Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget v2, p0, Luh/a;->a:F

    invoke-virtual {v0, v1, v2}, Luh/d;->b0(Landroid/hardware/Camera$Parameters;F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-boolean v1, p0, Luh/a;->b:Z

    if-eqz v1, :cond_0

    iget v1, v0, Luh/o;->t:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "dispatchOnZoomChanged"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Luh/o;->c:Lth/h;

    iget-object v3, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v3, Lth/b;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v2, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v3, Lth/f;

    iget-object v4, p0, Luh/a;->c:[Landroid/graphics/PointF;

    invoke-direct {v3, v0, v1, v4}, Lth/f;-><init>(Lth/h;F[Landroid/graphics/PointF;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
