.class public final Lji/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lji/j;


# direct methods
.method public constructor <init>(Lji/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/i;->a:Lji/j;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    iget-object v0, p0, Lji/i;->a:Lji/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid/m;->k(Z)V

    iget-object v1, v0, Lid/m;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/x0;

    iget v6, v1, Landroidx/camera/core/impl/x0;->b:I

    iget-object v1, v1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lli/b;

    iget-object v1, v0, Lji/j;->e:Luh/d;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v1, v2}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v2, Landroidx/fragment/app/l1;

    const/4 v8, 0x2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Landroidx/fragment/app/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const-string p1, "FallbackCameraThread"

    invoke-static {p1}, Lfi/j;->a(Ljava/lang/String;)Lfi/j;

    move-result-object p1

    iget-object p1, p1, Lfi/j;->c:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object p1, v0, Lji/j;->e:Luh/d;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object p1, v0, Lji/j;->e:Luh/d;

    invoke-virtual {p1}, Luh/o;->g()Lei/c;

    move-result-object p1

    check-cast p1, Lei/a;

    iget p2, v0, Lji/j;->h:I

    iget-object v0, v0, Lji/j;->e:Luh/d;

    iget-object v0, v0, Luh/o;->B:Lai/b;

    invoke-virtual {p1, p2, v5, v0}, Lei/a;->d(ILli/b;Lai/b;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Preview stream size should never be null here."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
