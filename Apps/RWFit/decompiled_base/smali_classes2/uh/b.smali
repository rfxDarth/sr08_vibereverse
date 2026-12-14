.class public final Luh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:[F

.field public final synthetic d:[Landroid/graphics/PointF;

.field public final synthetic e:Luh/d;


# direct methods
.method public constructor <init>(Luh/d;FZ[F[Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/b;->e:Luh/d;

    iput p2, p0, Luh/b;->a:F

    iput-boolean p3, p0, Luh/b;->b:Z

    iput-object p4, p0, Luh/b;->c:[F

    iput-object p5, p0, Luh/b;->d:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Luh/b;->e:Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget v2, p0, Luh/b;->a:F

    invoke-virtual {v0, v1, v2}, Luh/d;->U(Landroid/hardware/Camera$Parameters;F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    iget-boolean v1, p0, Luh/b;->b:Z

    if-eqz v1, :cond_0

    iget v1, v0, Luh/o;->u:F

    iget-object v2, p0, Luh/b;->c:[F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "dispatchOnExposureCorrectionChanged"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Luh/o;->c:Lth/h;

    iget-object v4, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v4, Lth/b;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v3, v3, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v4, Lth/f;

    iget-object v5, p0, Luh/b;->d:[Landroid/graphics/PointF;

    invoke-direct {v4, v0, v1, v2, v5}, Lth/f;-><init>(Lth/h;F[F[Landroid/graphics/PointF;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
