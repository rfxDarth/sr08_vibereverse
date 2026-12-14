.class public final Lfi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfi/g;->a:I

    iput-object p1, p0, Lfi/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget p1, p0, Lfi/g;->a:I

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    iget v0, p0, Lfi/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfi/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lfi/g;->b:Ljava/lang/Object;

    check-cast p1, Lfi/h;

    iget v0, p1, Lfi/h;->g:I

    invoke-virtual {p1}, Lfi/h;->a()I

    move-result v1

    if-eq v1, v0, :cond_1

    iput v1, p1, Lfi/h;->g:I

    iget-object p1, p1, Lfi/h;->c:Lth/h;

    iget-object v0, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onDisplayOffsetChanged"

    const-string v2, "restarting the camera."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    iget-object p1, p1, Lth/h;->b:Ljava/lang/Object;

    check-cast p1, Lth/b;

    invoke-virtual {p1, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->close()V

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->open()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget p1, p0, Lfi/g;->a:I

    return-void
.end method
