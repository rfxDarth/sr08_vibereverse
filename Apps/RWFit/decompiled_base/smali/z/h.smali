.class public final Lz/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz/h;->a:I

    iput-object p2, p0, Lz/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le3/c;ILjava/lang/Object;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lz/h;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lz/h;->a:I

    iput-object p1, p0, Lz/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg/i;Ldg/a;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lz/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/h;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lz/h;->b:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    iput-wide v0, p2, Ldg/a;->h:J

    return-void
.end method

.method public constructor <init>(Lpl/d;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lz/h;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lz/h;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Lkj/e;

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lkj/e;-><init>(IZ)V

    .line 11
    iput-object p1, p0, Lz/h;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lyg/o;

    iget-object v2, v1, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lz3/f;

    const-string v3, "event.service.connect.changed"

    iget-object v4, v0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, Lyg/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_10

    aget-object v6, v0, v5

    if-nez v6, :cond_2

    goto/16 :goto_b

    :cond_2
    check-cast v6, Lyg/q;

    iget-object v7, v2, Lz3/f;->b:Ljava/lang/Object;

    check-cast v7, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    sget-object v8, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;->connected:Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    if-ne v7, v8, :cond_7

    sget-object v7, Lyg/n;->a:Lyg/o;

    invoke-virtual {v7}, Lyg/o;->d()Lcom/lxj/easyadapter/b;

    move-result-object v7

    iget-object v8, v6, Lyg/q;->a:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_1
    iget-object v9, v6, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v6, v6, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v10, v7, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyg/b;

    iget v11, v10, Lyg/b;->j:I

    iget-object v12, v7, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    iput-boolean v12, v10, Lyg/b;->k:Z

    invoke-virtual {v10}, Lyg/b;->a()I

    sget-object v12, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v12, v10}, Landroidx/camera/core/impl/h1;->b(Lyg/b;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lyg/b;->e()I

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, v7, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Handler;

    const/4 v12, 0x3

    invoke-virtual {v11, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_6
    monitor-exit v8

    goto/16 :goto_b

    :goto_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_7
    sget-object v8, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;->lost:Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    if-ne v7, v8, :cond_e

    sget-object v7, Lyg/n;->a:Lyg/o;

    invoke-virtual {v7}, Lyg/o;->d()Lcom/lxj/easyadapter/b;

    move-result-object v7

    sget-object v8, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v9, v8, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_f

    iget-object v9, v6, Lyg/q;->a:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_2
    iget-object v10, v6, Lyg/q;->a:Ljava/util/ArrayList;

    iget-object v11, v8, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v12, v8, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :cond_8
    :goto_6
    if-ge v14, v13, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lyg/b;

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_9
    iget-object v8, v8, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v6, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :cond_a
    :goto_7
    if-ge v11, v10, :cond_c

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lyg/b;

    iget-object v13, v12, Lyg/b;->a:Lyg/c;

    iput-byte v4, v13, Lyg/c;->d:B

    sget-object v13, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v13, v13, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_b
    iput-boolean v4, v12, Lyg/b;->m:Z

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_c
    move v8, v4

    :goto_8
    iget-object v10, v7, Lcom/lxj/easyadapter/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v8, v11, :cond_d

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Handler;

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v7, Lyg/i;->a:Lv8/b;

    iget-object v8, v7, Lv8/b;->b:Ljava/lang/Object;

    check-cast v8, Lyg/p;

    invoke-interface {v8}, Lyg/p;->e()Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lv8/b;->q(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_b

    :catch_0
    const-string v7, "restart service failed, you may need to restart downloading manually when the app comes back to foreground"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0

    :goto_a
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_e
    sget-object v7, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v8, v7, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_f

    const-string v8, "file download service has be unbound but the size of active tasks are not empty %d "

    iget-object v7, v7, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lz/h;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v0, v1, v2}, Luh/l;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/Hdr;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luh/l;->Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v0, v1, v2}, Luh/d;->W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Hdr;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v1, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v0, v1, v2}, Luh/d;->V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/Flash;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/x0;

    iget-boolean v1, v0, Landroidx/camera/core/impl/x0;->a:Z

    iget-object v0, v0, Landroidx/camera/core/impl/x0;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/example/test/ui/device/activity/TakePhotoActivity;->l:I

    iget-object v2, v2, Lp8/n1;->a:Lcom/example/test/ui/device/activity/TakePhotoActivity;

    iget-object v3, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/v2;

    iget-object v3, v3, Lt7/v2;->c:Lcom/otaliastudios/cameraview/CameraView;

    iget-object v3, v3, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;->k:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    const/16 v5, 0x12c

    int-to-long v5, v5

    sub-long v5, v3, v5

    iput-wide v5, v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;->k:J

    :cond_3
    iget-wide v5, v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;->k:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "onPictureTaken called! Launching activity. Delay:"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/DCIM/Camera/"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/activity/TakePhotoActivity;->Q0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget v4, Lcom/example/test/R$string;->str_save_fail:I

    invoke-virtual {v2, v4}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u4fdd\u5b58\u76f8\u7247\u5931\u8d25\uff1a"

    invoke-static {v4, v3}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    iput-wide v7, v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;->k:J

    const-string v2, "onPictureTaken called! Launched activity."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v3, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v3, Lth/b;

    iget-object v4, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v4, Lei/b;

    invoke-virtual {v4}, Lei/b;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "to processors."

    const-string v7, "dispatchFrame: executing. Passing"

    filled-new-array {v7, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v1, v1, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lei/b;->b()V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    :try_start_1
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v5, "Frame processor crashed:"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    iget-object v6, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v6, Lth/b;

    invoke-virtual {v6, v5, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_4
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    :try_start_2
    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Luh/j;

    invoke-virtual {v1}, Luh/j;->call()Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lqc/j;->h(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lqc/j;->g(Ljava/lang/Exception;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0, v1}, Lqc/j;->g(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_5
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lqc/i;

    iget-object v0, v0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lqc/i;

    iget-object v1, v1, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/d;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lqc/f;

    invoke-virtual {v2}, Lqc/f;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lqc/d;->onSuccess(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_7

    :cond_7
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :pswitch_6
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lqc/i;

    iget-object v0, v0, Lqc/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lqc/i;

    iget-object v1, v1, Lqc/i;->d:Ljava/lang/Object;

    check-cast v1, Lqc/b;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lqc/f;

    invoke-interface {v1, v2}, Lqc/b;->m(Lqc/f;)V

    goto :goto_8

    :catchall_3
    move-exception v1

    goto :goto_9

    :cond_8
    :goto_8
    monitor-exit v0

    return-void

    :goto_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v1

    :pswitch_7
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Lkj/e;

    invoke-virtual {v0}, Lkj/e;->v()Lpl/i;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lpl/d;

    invoke-virtual {v1, v0}, Lpl/d;->c(Lpl/i;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/zxing/qrcode/encoder/d;

    iget-object v1, v0, Lcom/google/zxing/qrcode/encoder/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    if-nez v3, :cond_a

    iget-object v3, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    :try_start_5
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/encoder/d;->k()V

    return-void

    :catchall_4
    move-exception v3

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/zxing/qrcode/encoder/d;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lqc/g;

    iget-object v2, v1, Lqc/g;->a:Lqc/j;

    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    invoke-virtual {v1, v0}, Lqc/g;->a(Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    const/16 v4, 0xd

    invoke-direct {v1, v3, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lqc/j;->g(Ljava/lang/Exception;)V

    goto :goto_b

    :catch_3
    move-exception v0

    invoke-virtual {v2, v0}, Lqc/j;->g(Ljava/lang/Exception;)V

    :goto_b
    return-void

    :pswitch_a
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/j;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object v3, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/a;

    if-eqz v1, :cond_b

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/a;->n(Ljava/lang/Throwable;)Z

    goto :goto_c

    :cond_b
    :try_start_8
    invoke-static {v0}, Lcom/google/common/util/concurrent/f;->b(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_b
    iget-object v1, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v1, Ldg/a;

    iget-object v2, v1, Ldg/a;->c:Leg/a;

    iget-object v3, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v3, Lmg/i;

    iget-object v4, v3, Lmg/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "send data timeout  --> opCode : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Leg/a;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", sn : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Leg/a;->f:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resend Count : "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ldg/a;->g:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5, v4, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Ldg/a;->g:I

    const/4 v4, 0x3

    if-ge v2, v4, :cond_c

    add-int/2addr v2, v0

    iput v2, v1, Ldg/a;->g:I

    iget-object v0, v3, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lmg/i;->c(Ldg/a;)V

    goto :goto_d

    :cond_c
    iget-object v0, v3, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v2, v1, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, v1, Ldg/a;->c:Leg/a;

    invoke-virtual {v0, v2, v4}, Lzf/a;->h(Landroid/bluetooth/BluetoothDevice;Leg/a;)V

    const/16 v0, 0x3007

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lmg/i;->a(Ldg/a;Landroidx/recyclerview/widget/x;)V

    :goto_d
    return-void

    :pswitch_c
    iget-object v2, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v2, Lkj/e;

    iget-object v3, v2, Lkj/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lkj/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_d
    :goto_e
    if-ge v1, v2, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v1, v0

    check-cast v5, Lf8/f;

    if-eqz v5, :cond_d

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;->a(Lf8/f;)V

    goto :goto_e

    :cond_e
    return-void

    :pswitch_d
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Le0/e;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Le0/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lki/f;

    iget-object v1, v0, Lki/f;->l:Lfi/d;

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Ldi/a;

    if-eqz v1, :cond_f

    iput-object v2, v1, Lfi/d;->d:Ldi/a;

    :cond_f
    iget-object v0, v0, Lki/f;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji/n;

    invoke-virtual {v1, v2}, Lji/n;->a(Ldi/a;)V

    goto :goto_f

    :cond_10
    return-void

    :pswitch_f
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lki/a;

    invoke-virtual {v0}, Lki/a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Lqc/g;

    invoke-virtual {v0, v2}, Lqc/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v2, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v2, Li8/j;

    iget-object v2, v2, Li8/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_12
    :goto_10
    if-ge v1, v2, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v1, v0

    check-cast v5, Lj8/a;

    if-eqz v5, :cond_12

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;->a(Lj8/a;)V

    goto :goto_10

    :cond_13
    return-void

    :pswitch_11
    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lf8/h;

    if-nez v2, :cond_14

    goto :goto_12

    :cond_14
    iget-object v2, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/utils/d0;

    iget-object v3, v2, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_11
    if-ge v1, v2, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v1, v0

    invoke-static {v4}, Lp8/f;->x(Ljava/lang/Object;)V

    goto :goto_11

    :cond_15
    :goto_12
    return-void

    :pswitch_12
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/zxing/qrcode/encoder/d;

    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/d;->b:Ljava/lang/Object;

    check-cast v0, Ld9/n0;

    iget-object v1, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v1, Le3/d;

    invoke-virtual {v0, v1}, Ld9/n0;->f(Le3/d;)V

    return-void

    :pswitch_13
    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Le3/c;

    iget-object v3, v1, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_13

    :cond_16
    iget-object v3, v1, Le3/c;->l:Ld6/b;

    iget-object v4, v3, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v1, v1, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_13
    return-void

    :cond_17
    iget-object v0, v1, Le3/e;->c:Landroidx/work/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    if-nez v0, :cond_18

    const-string v0, "item"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Ldh/f;

    iget-object v1, v0, Ldh/f;->c:Lth/h;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Ldh/d;

    iget-object v2, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v2, Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    invoke-interface {v1, v2}, Ldh/d;->b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    iget-object v0, v0, Ldh/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/b;

    iget-object v0, v0, Lcom/google/android/material/textfield/b;->b:Lcom/google/android/material/textfield/m;

    check-cast v0, Lcom/google/android/material/textfield/p;

    iget-object v0, v0, Lcom/google/android/material/textfield/p;->d:Lcom/google/android/material/textfield/h;

    iget-object v1, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/textfield/h;

    iget-object v2, v1, Lcom/google/android/material/textfield/h;->b:Lcom/google/android/material/textfield/m;

    check-cast v2, Lcom/google/android/material/textfield/l;

    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/l;->g(Z)V

    iget-object v1, v1, Lcom/google/android/material/textfield/h;->b:Lcom/google/android/material/textfield/m;

    check-cast v1, Lcom/google/android/material/textfield/l;

    iput-boolean v0, v1, Lcom/google/android/material/textfield/l;->i:Z

    return-void

    :pswitch_17
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lqc/f;

    invoke-virtual {v0, v1}, La9/h;->m(Lqc/f;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v2, La3/c;

    iget-object v2, v2, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    invoke-virtual {v2, v0}, Lo0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3/a;

    if-eqz v2, :cond_19

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_19
    return-void

    :pswitch_19
    invoke-direct {p0}, Lz/h;->a()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-boolean v1, v0, La7/c;->e:Z

    if-nez v1, :cond_1b

    iget-boolean v2, v0, La7/c;->c:Z

    if-eqz v2, :cond_1a

    if-nez v1, :cond_1a

    iget-object v1, v0, La7/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, La7/c;->h:La7/m;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, La7/c;->j:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, La7/m;->a(Ljava/util/ArrayList;)V

    iget-object v2, v0, La7/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, La7/c;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    monitor-exit v1

    goto :goto_14

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0

    :cond_1a
    :goto_14
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, La7/c;

    iget-object v1, v1, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v1}, Lcom/example/blesdk/ble/scan/ScanSettings;->k()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return-void

    :pswitch_1b
    iget-object v0, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, La1/i;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v0, Lz/c;

    :try_start_a
    iget-object v1, p0, Lz/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/h;

    invoke-static {v1}, Lz/i;->a(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_5

    invoke-interface {v0, v1}, Lz/c;->onSuccess(Ljava/lang/Object;)V

    goto :goto_17

    :catch_5
    move-exception v1

    goto :goto_15

    :catch_6
    move-exception v1

    goto :goto_15

    :catch_7
    move-exception v1

    goto :goto_16

    :goto_15
    invoke-interface {v0, v1}, Lz/c;->E(Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-interface {v0, v1}, Lz/c;->E(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_1c
    invoke-interface {v0, v2}, Lz/c;->E(Ljava/lang/Throwable;)V

    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lz/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lz/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz/h;->c:Ljava/lang/Object;

    check-cast v1, Lz/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
