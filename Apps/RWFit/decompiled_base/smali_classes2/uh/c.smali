.class public final Luh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Luh/o;


# direct methods
.method public synthetic constructor <init>(Luh/o;FI)V
    .locals 0

    iput p3, p0, Luh/c;->a:I

    iput-object p1, p0, Luh/c;->c:Luh/o;

    iput p2, p0, Luh/c;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Luh/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh/c;->c:Luh/o;

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget v2, p0, Luh/c;->b:F

    invoke-virtual {v0, v1, v2}, Luh/l;->X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/l;->Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Luh/c;->c:Luh/o;

    check-cast v0, Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget v2, p0, Luh/c;->b:F

    invoke-virtual {v0, v1, v2}, Luh/d;->Z(Landroid/hardware/Camera$Parameters;F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
