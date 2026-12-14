.class public final Luh/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/d;


# instance fields
.field public final synthetic a:Luh/o;


# direct methods
.method public synthetic constructor <init>(Luh/o;)V
    .locals 0

    iput-object p1, p0, Luh/q;->a:Luh/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Luh/q;->a:Luh/o;

    iget-object p1, p1, Luh/o;->c:Lth/h;

    const-string v0, "dispatchOnCameraClosed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lth/g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lth/g;-><init>(Lth/h;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
