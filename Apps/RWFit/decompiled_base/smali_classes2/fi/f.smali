.class public final Lfi/f;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfi/h;


# direct methods
.method public constructor <init>(Lfi/h;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lfi/f;->a:Lfi/h;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 5

    iget-object v0, p0, Lfi/f;->a:Lfi/h;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, Lfi/h;->e:I

    if-eq p1, v2, :cond_4

    move v1, p1

    goto :goto_0

    :cond_0
    const/16 v2, 0x13b

    if-ge p1, v2, :cond_4

    const/16 v3, 0x2d

    if-ge p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x87

    if-lt p1, v3, :cond_2

    if-ge p1, v4, :cond_2

    const/16 v1, 0x5a

    goto :goto_0

    :cond_2
    const/16 v3, 0xe1

    if-lt p1, v4, :cond_3

    if-ge p1, v3, :cond_3

    const/16 v1, 0xb4

    goto :goto_0

    :cond_3
    if-lt p1, v3, :cond_4

    if-ge p1, v2, :cond_4

    const/16 v1, 0x10e

    :cond_4
    :goto_0
    iget p1, v0, Lfi/h;->e:I

    if-eq v1, p1, :cond_6

    iput v1, v0, Lfi/h;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "onDeviceOrientationChanged"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lfi/h;->c:Lth/h;

    iget-object v2, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, p1, Lcom/otaliastudios/cameraview/CameraView;->n:Lfi/h;

    iget v2, v2, Lfi/h;->g:I

    iget-boolean v3, p1, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    if-nez v3, :cond_5

    rsub-int v3, v2, 0x168

    rem-int/lit16 v3, v3, 0x168

    iget-object v4, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v4, v4, Luh/o;->B:Lai/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lai/b;->e(I)V

    iput v3, v4, Lai/b;->d:I

    invoke-virtual {v4}, Lai/b;->d()V

    goto :goto_1

    :cond_5
    iget-object v3, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v3, v3, Luh/o;->B:Lai/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lai/b;->e(I)V

    iput v1, v3, Lai/b;->d:I

    invoke-virtual {v3}, Lai/b;->d()V

    :goto_1
    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    iget-object p1, p1, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v2, Lth/g;

    invoke-direct {v2, v0, v1}, Lth/g;-><init>(Lth/h;I)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
