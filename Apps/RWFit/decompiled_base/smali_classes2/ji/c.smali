.class public final Lji/c;
.super Lji/g;
.source "SourceFile"


# instance fields
.field public final e:Landroid/hardware/Camera;

.field public final f:Luh/d;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/x0;Luh/d;Landroid/hardware/Camera;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lid/m;-><init>(Landroidx/camera/core/impl/x0;Luh/o;)V

    iput-object p2, p0, Lji/c;->f:Luh/d;

    iput-object p3, p0, Lji/c;->e:Landroid/hardware/Camera;

    invoke-virtual {p3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    iget-object p2, p0, Lid/m;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/camera/core/impl/x0;

    iget p2, p2, Landroidx/camera/core/impl/x0;->b:I

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    const-string v0, "dispatching result. Thread:"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lji/g;->d:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0}, Lid/m;->l()V

    return-void
.end method

.method public final s()V
    .locals 6

    const-string v0, "take() called."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lji/g;->d:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lji/c;->e:Landroid/hardware/Camera;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v4, p0, Lji/c;->f:Luh/d;

    invoke-virtual {v4}, Luh/o;->g()Lei/c;

    move-result-object v4

    check-cast v4, Lei/a;

    invoke-virtual {v4}, Lei/a;->c()V

    :try_start_0
    new-instance v4, Lji/a;

    invoke-direct {v4, p0}, Lji/a;-><init>(Lji/c;)V

    new-instance v5, Lji/b;

    invoke-direct {v5, p0}, Lji/b;-><init>(Lji/c;)V

    invoke-virtual {v0, v4, v3, v3, v5}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    const-string v0, "take() returned."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, Lid/m;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lji/c;->l()V

    return-void
.end method
