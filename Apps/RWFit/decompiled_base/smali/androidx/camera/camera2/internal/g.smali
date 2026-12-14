.class public final synthetic Landroidx/camera/camera2/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/g;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/camera2/internal/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    iget-boolean v1, v0, Landroidx/fragment/app/h;->b:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/h;

    iget-object v1, v1, Landroidx/camera/camera2/internal/h;->f:Landroidx/camera/camera2/internal/i;

    iget-object v1, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/h;

    iget-object v1, v1, Landroidx/camera/camera2/internal/h;->f:Landroidx/camera/camera2/internal/i;

    iget-object v1, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING_QUIRK:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v1, v0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/h;

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/h;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/h;

    iget-object v0, v0, Landroidx/camera/camera2/internal/h;->f:Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0, v3}, Landroidx/camera/camera2/internal/i;->H(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/h;

    iget-object v0, v0, Landroidx/camera/camera2/internal/h;->f:Landroidx/camera/camera2/internal/i;

    invoke-virtual {v0, v3}, Landroidx/camera/camera2/internal/i;->I(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lma/c;

    iget-object v1, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Lkj/e;

    iget-object v1, v1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    iget-object v1, v1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Lkj/e;

    iget-object v1, v1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Camera skip reopen at state: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lkj/e;

    iget-object v0, v0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    iget-object v0, v0, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Lkj/e;

    iget-object v1, v1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    const-string v2, "Camera onError timeout, reopen it."

    invoke-virtual {v1, v2, v3}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Lkj/e;

    iget-object v1, v1, Lkj/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/i;

    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/i;->D(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Lkj/e;

    iget-object v0, v0, Lkj/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/i;

    iget-object v0, v0, Landroidx/camera/camera2/internal/i;->i:Landroidx/camera/camera2/internal/h;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/h;->b()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
