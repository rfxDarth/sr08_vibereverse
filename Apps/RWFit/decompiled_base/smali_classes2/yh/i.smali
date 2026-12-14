.class public final Lyh/i;
.super Lyh/b;
.source "SourceFile"


# static fields
.field public static final f:Lth/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lyh/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lyh/i;->f:Lth/b;

    return-void
.end method


# virtual methods
.method public final m(Lvh/b;Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 3

    const-string v0, "onStarted:"

    const-string v1, "with area:"

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lyh/i;->f:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lvh/e;->j(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_0

    if-lez v0, :cond_0

    check-cast p1, Luh/l;

    iget-object v0, p1, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    filled-new-array {p2}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luh/l;->Y()V

    :cond_0
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    return-void
.end method
