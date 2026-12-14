.class public final synthetic Lp/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp/n0;


# direct methods
.method public synthetic constructor <init>(Lp/n0;I)V
    .locals 0

    iput p2, p0, Lp/l0;->a:I

    iput-object p1, p0, Lp/l0;->b:Lp/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lp/l0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp/l0;->b:Lp/n0;

    const-string v1, "Session call super.close()"

    invoke-virtual {v0, v1}, Lp/n0;->l(Ljava/lang/String;)V

    iget-object v1, v0, Lp/n0;->g:Lz3/f;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lp/n0;->b:Lp/g0;

    iget-object v2, v1, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lp/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lp/n0;->g:Lz3/f;

    iget-object v1, v1, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/utils/d0;

    iget-object v1, v1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v1, v0, Lp/n0;->d:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v2, Lp/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lp/l0;-><init>(Lp/n0;I)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lp/l0;->b:Lp/n0;

    invoke-virtual {v0, v0}, Lp/n0;->g(Lp/n0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
