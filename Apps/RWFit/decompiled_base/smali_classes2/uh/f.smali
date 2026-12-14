.class public final Luh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:[Landroid/graphics/PointF;

.field public final synthetic e:Luh/l;


# direct methods
.method public constructor <init>(Luh/l;FZF[Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/f;->e:Luh/l;

    iput p2, p0, Luh/f;->a:F

    iput-boolean p3, p0, Luh/f;->b:Z

    iput p4, p0, Luh/f;->c:F

    iput-object p5, p0, Luh/f;->d:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Luh/f;->e:Luh/l;

    iget-object v1, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget v2, p0, Luh/f;->a:F

    invoke-virtual {v0, v1, v2}, Luh/l;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/l;->Y()V

    iget-boolean v1, p0, Luh/f;->b:Z

    if-eqz v1, :cond_0

    iget v1, p0, Luh/f;->c:F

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

    iget-object v4, p0, Luh/f;->d:[Landroid/graphics/PointF;

    invoke-direct {v3, v0, v1, v4}, Lth/f;-><init>(Lth/h;F[Landroid/graphics/PointF;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
