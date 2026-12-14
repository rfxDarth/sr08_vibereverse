.class public final synthetic Lp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/camera2/internal/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/i;I)V
    .locals 0

    iput p2, p0, Lp/k;->a:I

    iput-object p1, p0, Lp/k;->b:Landroidx/camera/camera2/internal/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp/k;->b:Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v2, Lp/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_0
    const-string p1, "isMeteringRepeatingAttached"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lp/k;->b:Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->a:Lth/h;

    invoke-virtual {v1}, Lth/h;->D()Landroidx/camera/core/impl/q1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/q1;->b()Landroidx/camera/core/impl/r1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Landroidx/camera/core/impl/r1;->c:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->y:Lp/g0;

    iget-object v1, v1, Lp/g0;->f:Ljava/lang/Object;

    check-cast v1, Le9/a;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/camera2/internal/compat/o;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p1}, Landroidx/camera/camera2/internal/compat/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/camera/camera2/internal/i;->b:Landroidx/camera/camera2/internal/compat/t;

    iget-object v3, v0, Landroidx/camera/camera2/internal/i;->j:Lp/o;

    iget-object v3, v3, Lp/o;->a:Ljava/lang/String;

    iget-object v4, v0, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jf;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v2

    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/t;->a:Lcom/example/test/utils/d0;

    invoke-virtual {v1, v3, v4, v2}, Lcom/example/test/utils/d0;->C(Ljava/lang/String;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_1
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open camera for configAndClose: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :goto_2
    const-string p1, "configAndCloseTask"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
