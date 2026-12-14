.class public final synthetic Landroidx/camera/camera2/internal/compat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ld9/m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/camera/camera2/internal/compat/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/camera/camera2/internal/compat/d;->b:J

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/camera/camera2/internal/compat/d;->e:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/camera/camera2/internal/compat/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/compat/e;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/camera2/internal/compat/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/d;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/d;->f:Ljava/lang/Object;

    iput-wide p5, p0, Landroidx/camera/camera2/internal/compat/d;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/camera/camera2/internal/compat/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Landroidx/camera/camera2/internal/compat/d;->b:J

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/UUID;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/UUID;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/UUID;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ld9/m0;

    new-instance v1, Lb7/e0;

    invoke-direct/range {v1 .. v7}, Lb7/e0;-><init>(JLjava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ld9/m0;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "passthrough_registered channelId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " service="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " notify="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " write="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ota=true"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-boolean v4, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v4, :cond_1

    sget-object v4, Lcom/example/blesdk/blering/m;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "passthrough_wait_connection channelId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/blesdk/blering/m;->j(Lb7/e0;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/d;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/Surface;

    iget-wide v5, p0, Landroidx/camera/camera2/internal/compat/d;->b:J

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
