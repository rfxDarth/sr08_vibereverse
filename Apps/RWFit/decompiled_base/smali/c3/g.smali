.class public final Lc3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc3/g;->a:I

    iput-object p1, p0, Lc3/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc3/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc3/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc3/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lc3/g;->a:I

    iput-object p1, p0, Lc3/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc3/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc3/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lc3/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/16 v0, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, Lc3/g;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v0, Luh/l;

    iget-object v2, v0, Luh/o;->f:Lth/c;

    iget-boolean v2, v2, Lth/c;->o:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "dispatchOnFocusStart"

    iget-object v3, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v6, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    filled-new-array {v2, v3, v6}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, Luh/o;->c:Lth/h;

    iget-object v8, v7, Lth/h;->b:Ljava/lang/Object;

    check-cast v8, Lth/b;

    invoke-virtual {v8, v5, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v7, Lth/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v2, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v5, Lcom/google/common/util/concurrent/e;

    invoke-direct {v5, v7, v6, v3}, Lcom/google/common/util/concurrent/e;-><init>(Lth/h;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/Gesture;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/h1;

    invoke-virtual {v0, v2}, Luh/l;->d0(Landroidx/camera/core/impl/h1;)Lyh/g;

    move-result-object v2

    new-instance v3, Lvh/i;

    invoke-direct {v3, v4}, Lvh/d;-><init>(I)V

    const-wide/16 v4, 0x1388

    iput-wide v4, v3, Lvh/i;->g:J

    iput-object v2, v3, Lvh/i;->h:Lvh/d;

    invoke-virtual {v3, v0}, Lvh/e;->l(Lvh/b;)V

    new-instance v0, Luh/k;

    const/4 v4, 0x2

    invoke-direct {v0, v4, v1, v2}, Luh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lvh/e;->b(Lvh/a;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v2, "startAutoFocus:"

    iget-object v0, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v3, v0, Luh/o;->f:Lth/c;

    iget-boolean v3, v3, Lth/c;->o:Z

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v3, Lzh/a;

    iget-object v6, v0, Luh/o;->e:Lki/a;

    new-instance v7, Lli/b;

    iget v8, v6, Lki/a;->d:I

    iget v6, v6, Lki/a;->e:I

    invoke-direct {v7, v8, v6}, Lli/b;-><init>(II)V

    iget-object v6, v0, Luh/o;->B:Lai/b;

    invoke-direct {v3, v6, v7}, Lzh/a;-><init>(Lai/b;Lli/b;)V

    iget-object v6, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/core/impl/h1;

    invoke-virtual {v6, v3}, Landroidx/camera/core/impl/h1;->j(Lhi/b;)Landroidx/camera/core/impl/h1;

    move-result-object v6

    iget-object v7, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v7}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v8

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v9

    if-lez v8, :cond_2

    invoke-virtual {v6, v8, v3}, Landroidx/camera/core/impl/h1;->f(ILhi/b;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_2
    if-lez v9, :cond_3

    invoke-virtual {v6, v9, v3}, Landroidx/camera/core/impl/h1;->f(ILhi/b;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_3
    const-string v3, "auto"

    invoke-virtual {v7, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    const/4 v3, 0x3

    :try_start_0
    iget-object v6, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v6, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "dispatchOnFocusStart"

    iget-object v7, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v7, Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v8, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, Luh/o;->c:Lth/h;

    iget-object v10, v9, Lth/h;->b:Ljava/lang/Object;

    check-cast v10, Lth/b;

    invoke-virtual {v10, v5, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v9, Lth/h;->c:Ljava/lang/Object;

    check-cast v6, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v6, v6, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v10, Lcom/google/common/util/concurrent/e;

    invoke-direct {v10, v9, v8, v7}, Lcom/google/common/util/concurrent/e;-><init>(Lth/h;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/Gesture;)V

    invoke-virtual {v6, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v6, "focus end"

    iget-object v7, v0, Luh/o;->d:Lci/f;

    invoke-virtual {v7, v4, v6}, Lci/f;->e(ILjava/lang/String;)V

    new-instance v6, Lph/a;

    const/16 v8, 0x8

    invoke-direct {v6, v1, v8}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lci/a;

    invoke-direct {v11, v6, v4}, Lci/a;-><init>(Ljava/lang/Runnable;I)V

    const/4 v12, 0x1

    const-string v10, "focus end"

    const-wide/16 v8, 0x9c4

    invoke-virtual/range {v7 .. v12}, Lci/f;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lqc/j;

    :try_start_1
    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    new-instance v4, Lk4/a;

    invoke-direct {v4, v1, v5}, Lk4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v4, Luh/o;->T:Lth/b;

    const-string v5, "Error calling autoFocus"

    filled-new-array {v2, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    return-void

    :catch_1
    move-exception v0

    sget-object v5, Luh/o;->T:Lth/b;

    const-string v6, "Failed to set camera parameters"

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/otaliastudios/cameraview/CameraException;

    invoke-direct {v2, v0, v4}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    throw v2

    :pswitch_1
    iget-object v0, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v0, Lj/d;

    if-eqz v0, :cond_4

    iget-object v6, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v6, Ld9/n0;

    iget-object v7, v6, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v7, Lj/e;

    iput-boolean v5, v7, Lj/e;->z:Z

    iget-object v0, v0, Lj/d;->b:Lj/k;

    invoke-virtual {v0, v4}, Lj/k;->c(Z)V

    iget-object v0, v6, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iput-boolean v4, v0, Lj/e;->z:Z

    :cond_4
    iget-object v0, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v0, Lj/n;

    invoke-virtual {v0}, Lj/n;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lj/n;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v4, Lj/k;

    invoke-virtual {v4, v0, v2, v3}, Lj/k;->q(Landroid/view/MenuItem;Lj/y;I)Z

    :cond_5
    return-void

    :pswitch_2
    iget-object v2, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;

    iget-object v6, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v6, Lcom/example/test/utils/d0;

    iget-object v7, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_common/zziv;

    iget-object v8, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v9, Lmg/m;

    iput-object v7, v9, Lmg/m;->c:Ljava/lang/Object;

    iget-object v7, v9, Lmg/m;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    if-eqz v7, :cond_6

    sget v9, Lcom/google/android/gms/internal/mlkit_vision_common/t2;->a:I

    iget-object v7, v7, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->d:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    const-string v7, "NA"

    :cond_7
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->a:Ljava/lang/String;

    iput-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->a:Ljava/lang/Object;

    iget-object v10, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->b:Ljava/lang/String;

    iput-object v10, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->b:Ljava/lang/Object;

    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_common/ja;

    monitor-enter v10

    :try_start_2
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->j:Lcom/google/android/gms/internal/mlkit_vision_common/zzp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_8

    monitor-exit v10

    goto :goto_3

    :cond_8
    :try_start_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, Lk1/h;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v11

    new-instance v12, Lk1/l;

    new-instance v13, Lk1/m;

    invoke-direct {v13, v11}, Lk1/m;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v12, v13}, Lk1/l;-><init>(Lk1/m;)V

    new-array v3, v3, [Ljava/lang/Object;

    move v11, v4

    :goto_2
    invoke-virtual {v12}, Lk1/l;->b()I

    move-result v13

    if-ge v4, v13, :cond_c

    iget-object v13, v12, Lk1/l;->a:Lk1/m;

    iget-object v13, v13, Lk1/m;->a:Landroid/os/LocaleList;

    invoke-virtual {v13, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v14, Lpe/c;->a:Lkj/e;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v14, v11, 0x1

    array-length v15, v3

    if-ge v15, v14, :cond_b

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/2addr v15, v5

    if-ge v15, v14, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    add-int/2addr v15, v15

    :cond_9
    if-gez v15, :cond_a

    const v15, 0x7fffffff

    :cond_a
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_b
    aput-object v13, v3, v11

    add-int/2addr v4, v5

    move v11, v14

    goto :goto_2

    :cond_c
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/zzp;->zzh([Ljava/lang/Object;I)Lcom/google/android/gms/internal/mlkit_vision_common/zzp;

    move-result-object v11

    sput-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->j:Lcom/google/android/gms/internal/mlkit_vision_common/zzp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    :goto_3
    iput-object v11, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->k:Ljava/util/AbstractCollection;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->g:Ljava/lang/Object;

    iput-object v7, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->d:Ljava/io/Serializable;

    iput-object v8, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->c:Ljava/io/Serializable;

    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->f:Lqc/j;

    invoke-virtual {v3}, Lqc/j;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->f:Lqc/j;

    invoke-virtual {v3}, Lqc/j;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->d:Lpe/h;

    invoke-virtual {v3}, Lpe/h;->a()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->i:Ljava/lang/Object;

    iget v0, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->j:Ljava/lang/Object;

    iput-object v9, v6, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/mlkit_vision_common/ja;->c:Lcom/google/android/gms/internal/mlkit_vision_common/ia;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/ia;->a(Lcom/example/test/utils/d0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_3
    iget-object v2, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iget-object v3, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/c0;

    iget-object v6, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    iget-object v7, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v8, Lp/g0;

    iput-object v6, v8, Lp/g0;->b:Ljava/lang/Object;

    iget-object v6, v8, Lp/g0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/xe;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode/xe;->d:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lyb/o;->e(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    :goto_5
    const-string v6, "NA"

    :goto_6
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->a:Ljava/lang/Object;

    iget-object v9, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->b:Ljava/lang/Object;

    const-class v9, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    monitor-enter v9

    :try_start_5
    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v10, :cond_10

    monitor-exit v9

    goto :goto_8

    :cond_10
    :try_start_6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-static {v10}, Lk1/h;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v10

    new-instance v11, Lk1/l;

    new-instance v12, Lk1/m;

    invoke-direct {v12, v10}, Lk1/m;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v11, v12}, Lk1/l;-><init>(Lk1/m;)V

    new-instance v10, Landroidx/appcompat/widget/a;

    invoke-direct {v10}, Landroidx/appcompat/widget/a;-><init>()V

    :goto_7
    invoke-virtual {v11}, Lk1/l;->b()I

    move-result v12

    if-ge v4, v12, :cond_11

    iget-object v12, v11, Lk1/l;->a:Lk1/m;

    iget-object v12, v12, Lk1/m;->a:Landroid/os/LocaleList;

    invoke-virtual {v12, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    sget-object v13, Lpe/c;->a:Lkj/e;

    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroidx/appcompat/widget/a;->b(Ljava/lang/Object;)V

    add-int/2addr v4, v5

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Landroidx/appcompat/widget/a;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v10

    sput-object v10, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v9

    :goto_8
    iput-object v10, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->k:Ljava/util/AbstractCollection;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->g:Ljava/lang/Object;

    iput-object v6, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->d:Ljava/io/Serializable;

    iput-object v7, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->c:Ljava/io/Serializable;

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->f:Lqc/j;

    invoke-virtual {v4}, Lqc/j;->f()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->f:Lqc/j;

    invoke-virtual {v4}, Lqc/j;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->d:Lpe/h;

    invoke-virtual {v4}, Lpe/h;->a()Ljava/lang/String;

    move-result-object v4

    :goto_9
    iput-object v4, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->i:Ljava/lang/Object;

    iget v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;->j:Ljava/lang/Object;

    iput-object v8, v3, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/uf;->a(Landroidx/appcompat/widget/c0;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_4
    iget-object v0, v1, Lc3/g;->c:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, v1, Lc3/g;->e:Ljava/lang/Object;

    check-cast v3, La3/c;

    iget-object v6, v3, La3/c;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v6, v6, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    invoke-virtual {v6, v0, v2}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/a;

    const-string v2, "MBServiceCompat"

    iget-object v6, v1, Lc3/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "removeSubscription for callback that isn\'t registered id="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_13
    iget-object v3, v3, La3/c;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc3/a;->e:Ljava/util/HashMap;

    iget-object v3, v1, Lc3/g;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_14

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move v4, v5

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_17

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/c;

    iget-object v9, v9, Ln1/c;->a:Ljava/lang/Object;

    if-ne v3, v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    move v4, v5

    goto :goto_a

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    if-nez v4, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "removeSubscription called for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " which is not subscribed"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
