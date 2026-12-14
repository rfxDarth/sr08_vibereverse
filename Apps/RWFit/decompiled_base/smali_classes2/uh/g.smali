.class public final Luh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:[F

.field public final synthetic e:[Landroid/graphics/PointF;

.field public final synthetic f:Luh/l;


# direct methods
.method public constructor <init>(Luh/l;FZF[F[Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/g;->f:Luh/l;

    iput p2, p0, Luh/g;->a:F

    iput-boolean p3, p0, Luh/g;->b:Z

    iput p4, p0, Luh/g;->c:F

    iput-object p5, p0, Luh/g;->d:[F

    iput-object p6, p0, Luh/g;->e:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Luh/g;->f:Luh/l;

    iget-object v1, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget v2, p0, Luh/g;->a:F

    invoke-virtual {v0, v1, v2}, Luh/l;->U(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/l;->Y()V

    iget-boolean v1, p0, Luh/g;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Luh/g;->d:[F

    iget v2, p0, Luh/g;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    iget-object v5, p0, Luh/g;->e:[Landroid/graphics/PointF;

    invoke-direct {v4, v0, v2, v1, v5}, Lth/f;-><init>(Lth/h;F[F[Landroid/graphics/PointF;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
