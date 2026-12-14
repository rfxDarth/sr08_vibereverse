.class public final Landroidx/camera/camera2/internal/compat/o;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    .line 2
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-instance v0, Landroidx/camera/camera2/internal/compat/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/camera2/internal/compat/n;-><init>(Landroidx/camera/camera2/internal/compat/o;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast v0, Lqc/g;

    iget-object v1, v0, Lqc/g;->a:Lqc/j;

    invoke-virtual {v1}, Lqc/j;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    sget-object v0, Luh/o;->T:Lth/b;

    const-string v1, "CameraDevice.StateCallback reported disconnection."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    throw p1

    :pswitch_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-instance v0, Landroidx/camera/camera2/internal/compat/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/camera2/internal/compat/n;-><init>(Landroidx/camera/camera2/internal/compat/o;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/compat/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast p1, Lqc/g;

    iget-object v0, p1, Lqc/g;->a:Lqc/j;

    invoke-virtual {v0}, Lqc/j;->e()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance p2, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {p2, v0}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    invoke-virtual {p1, p2}, Lqc/g;->b(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    sget-object p1, Luh/o;->T:Lth/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "CameraDevice.StateCallback reported an error:"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {p1, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(I)V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/camera/camera2/internal/i;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-instance v0, La7/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v1, Landroidx/camera/camera2/internal/compat/o;->c:Ljava/lang/Object;

    iget v5, v1, Landroidx/camera/camera2/internal/compat/o;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v3, v1, Landroidx/camera/camera2/internal/compat/o;->b:Ljava/lang/Object;

    check-cast v3, Lqc/g;

    const-string v5, "Unknown format:"

    check-cast v4, Luh/l;

    iput-object v0, v4, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v4, Luh/l;->U:Landroid/hardware/camera2/CameraManager;

    :try_start_0
    sget-object v6, Luh/o;->T:Lth/b;

    const-string v7, "onStartEngine:"

    const-string v8, "Opened camera device."

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v4, Luh/l;->V:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    iput-object v6, v4, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v6, v4, Luh/o;->B:Lai/b;

    sget-object v7, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v9, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v6, v7, v9}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v6

    sget-object v7, Luh/i;->a:[I

    iget-object v9, v4, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-eq v7, v8, :cond_1

    if-ne v7, v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x100

    :goto_0
    new-instance v5, Lbi/a;

    iget-object v7, v4, Luh/l;->V:Ljava/lang/String;

    invoke-direct {v5, v0, v7, v6, v2}, Lbi/a;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;ZI)V

    iput-object v5, v4, Luh/o;->f:Lth/c;

    iget-object v0, v4, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v4, Luh/l;->W:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2, v8}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    iput-object v2, v4, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v4, v2, v0}, Luh/l;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v0, v4, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Luh/o;->f:Lth/c;

    iget-object v2, v3, Lqc/g;->a:Lqc/j;

    invoke-virtual {v2, v0}, Lqc/j;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-static {v0}, Luh/l;->c0(Landroid/hardware/camera2/CameraAccessException;)Lcom/otaliastudios/cameraview/CameraException;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_0
    check-cast v4, Landroidx/camera/camera2/internal/i;

    const-string v2, "openCameraConfigAndClose camera opened"

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroidx/camera/camera2/internal/m;

    new-instance v6, Landroidx/camera/core/impl/h1;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v6, v7}, Landroidx/camera/core/impl/h1;-><init>(Ljava/util/List;)V

    iget-object v7, v4, Landroidx/camera/camera2/internal/i;->F:Lp8/k1;

    invoke-direct {v2, v7, v6, v3}, Landroidx/camera/camera2/internal/m;-><init>(Lp8/k1;Landroidx/camera/core/impl/h1;Z)V

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v7, 0x280

    const/16 v8, 0x1e0

    invoke-virtual {v6, v7, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v7, Landroid/view/Surface;

    invoke-direct {v7, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v8, Landroidx/camera/core/impl/r0;

    invoke-direct {v8, v7}, Landroidx/camera/core/impl/r0;-><init>(Landroid/view/Surface;)V

    iget-object v9, v8, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v9}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v9

    new-instance v10, Lp/l;

    invoke-direct {v10, v3, v7, v6}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v6

    invoke-interface {v9, v10, v6}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/y0;->a()Landroidx/camera/core/impl/y0;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lv/t;->d:Lv/t;

    invoke-static {v8}, Landroidx/camera/core/impl/f;->a(Landroidx/camera/core/impl/g0;)Landroidx/camera/core/impl/e;

    move-result-object v3

    iput-object v15, v3, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/camera/core/impl/e;->a()Landroidx/camera/core/impl/f;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v3, "Start configAndClose."

    invoke-virtual {v4, v3, v5}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v16, Landroidx/camera/core/impl/r1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v17, Landroidx/camera/core/impl/d0;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v9, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v10, v11, Landroidx/camera/core/impl/v1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v14, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    new-instance v10, Landroidx/camera/core/impl/v1;

    invoke-direct {v10, v9}, Landroidx/camera/core/impl/v1;-><init>(Landroid/util/ArrayMap;)V

    const/16 v24, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Landroidx/camera/core/impl/d0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/c1;ILjava/util/ArrayList;ZLandroidx/camera/core/impl/v1;Landroidx/camera/core/impl/n;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v24}, Landroidx/camera/core/impl/r1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/d0;Landroidx/camera/core/impl/o1;Landroid/hardware/camera2/params/InputConfiguration;Landroidx/camera/core/impl/f;)V

    move-object/from16 v3, v16

    new-instance v9, Lp/n0;

    iget-object v5, v4, Landroidx/camera/camera2/internal/i;->z:Lp/g0;

    iget-object v6, v5, Lp/g0;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ly/c;

    iget-object v6, v5, Lp/g0;->d:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lp/g0;

    iget-object v6, v5, Lp/g0;->a:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Landroidx/camera/core/impl/utils/executor/b;

    iget-object v6, v5, Lp/g0;->f:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Landroidx/camera/core/impl/h1;

    iget-object v6, v5, Lp/g0;->c:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Landroid/os/Handler;

    iget-object v5, v5, Lp/g0;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Landroidx/camera/core/impl/h1;

    invoke-direct/range {v9 .. v15}, Lp/n0;-><init>(Landroidx/camera/core/impl/h1;Landroidx/camera/core/impl/h1;Lp/g0;Landroidx/camera/core/impl/utils/executor/b;Ly/c;Landroid/os/Handler;)V

    invoke-virtual {v2, v3, v0, v9}, Landroidx/camera/camera2/internal/m;->k(Landroidx/camera/core/impl/r1;Landroid/hardware/camera2/CameraDevice;Lp/n0;)Lcom/google/common/util/concurrent/h;

    move-result-object v3

    new-instance v5, Lz/g;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Lz/g;-><init>(Lcom/google/common/util/concurrent/h;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v3

    invoke-static {v3}, Lz/d;->b(Lcom/google/common/util/concurrent/h;)Lz/d;

    move-result-object v3

    new-instance v5, Lbl/e;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v2, v8}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Landroidx/camera/camera2/internal/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-static {v3, v5, v2}, Lz/i;->f(Lcom/google/common/util/concurrent/h;Lz/a;Ljava/util/concurrent/Executor;)Lz/b;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Le8/g1;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Lz/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_1
    new-instance v3, Landroidx/camera/camera2/internal/compat/n;

    invoke-direct {v3, v1, v0, v2}, Landroidx/camera/camera2/internal/compat/n;-><init>(Landroidx/camera/camera2/internal/compat/o;Landroid/hardware/camera2/CameraDevice;I)V

    check-cast v4, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {v4, v3}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
