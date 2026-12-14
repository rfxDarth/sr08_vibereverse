.class public final Landroidx/camera/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Lth/h;

.field public final b:Ljava/lang/Object;

.field public final c:Lv/s;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lp/j;

.field public g:Lja/f;

.field public h:Lp/s;

.field public final i:Lv/y0;

.field public final j:Lp0/j;

.field public k:Landroidx/camera/core/CameraX$InternalInitState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/core/b;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroidx/camera/core/b;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lth/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lth/h;-><init>(I)V

    iput-object v0, p0, Landroidx/camera/core/b;->a:Lth/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/b;->b:Ljava/lang/Object;

    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->UNINITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v0, p0, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    const-string v0, "CameraX"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/v6;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v1, 0x280

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/v6;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v4, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v2

    goto :goto_4

    :catch_4
    move-exception v2

    goto :goto_4

    :catch_5
    move-exception v2

    goto :goto_4

    :catch_6
    move-exception v2

    goto :goto_4

    :cond_2
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_3

    const-string v2, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v2, v3

    goto :goto_5

    :cond_3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string v4, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()Lv/s;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/b;->c:Lv/s;

    sget-object v2, Lv/s;->k:Landroidx/camera/core/impl/c;

    iget-object v0, v0, Lv/s;->a:Landroidx/camera/core/impl/c1;

    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_6

    :catch_7
    move-object v0, v3

    :goto_6
    check-cast v0, Landroidx/camera/core/impl/f1;

    if-eqz v0, :cond_4

    const-string v1, "CameraX"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "QuirkSettings from CameraXConfig: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    const-string v0, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_2
    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Landroidx/camera/core/impl/QuirkSettingsLoader$MetadataHolderService;

    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v1, :cond_5

    const-string v1, "No metadata in MetadataHolderService."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v0, v3

    goto :goto_8

    :cond_5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/y0;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/camera/core/impl/f1;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_8

    goto :goto_8

    :catch_8
    const-string v1, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    const-string v1, "CameraX"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "QuirkSettings from app metadata: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-nez v0, :cond_6

    sget-object v0, Landroidx/camera/core/impl/g1;->b:Landroidx/camera/core/impl/f1;

    const-string v1, "CameraX"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "QuirkSettings by default: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Landroidx/camera/core/impl/g1;->c:Landroidx/camera/core/impl/g1;

    iget-object v1, v1, Landroidx/camera/core/impl/g1;->a:Landroidx/camera/core/impl/x0;

    iget-object v2, v1, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v4, v1, Landroidx/camera/core/impl/x0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    monitor-exit v2

    goto :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_15

    :cond_7
    iget v0, v1, Landroidx/camera/core/impl/x0;->b:I

    add-int/2addr v0, v5

    iput v0, v1, Landroidx/camera/core/impl/x0;->b:I

    iget-boolean v6, v1, Landroidx/camera/core/impl/x0;->a:Z

    if-eqz v6, :cond_8

    monitor-exit v2

    goto :goto_b

    :cond_8
    iput-boolean v5, v1, Landroidx/camera/core/impl/x0;->a:Z

    iget-object v6, v1, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/t1;

    invoke-virtual {v2, v0}, Landroidx/camera/core/impl/t1;->a(I)V

    goto :goto_a

    :cond_9
    iget-object v6, v1, Landroidx/camera/core/impl/x0;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget v2, v1, Landroidx/camera/core/impl/x0;->b:I

    if-ne v2, v0, :cond_15

    iput-boolean v4, v1, Landroidx/camera/core/impl/x0;->a:Z

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_b
    iget-object v0, p0, Landroidx/camera/core/b;->c:Lv/s;

    sget-object v1, Lv/s;->e:Landroidx/camera/core/impl/c;

    iget-object v0, v0, Lv/s;->a:Landroidx/camera/core/impl/c1;

    :try_start_5
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_c

    :catch_9
    move-object v0, v3

    :goto_c
    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/camera/core/b;->c:Lv/s;

    sget-object v2, Lv/s;->f:Landroidx/camera/core/impl/c;

    iget-object v1, v1, Lv/s;->a:Landroidx/camera/core/impl/c1;

    :try_start_6
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_d

    :catch_a
    move-object v1, v3

    :goto_d
    check-cast v1, Landroid/os/Handler;

    if-nez v0, :cond_a

    new-instance v0, Lv/o;

    invoke-direct {v0}, Lv/o;-><init>()V

    :cond_a
    iput-object v0, p0, Landroidx/camera/core/b;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_b

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-scheduler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nd;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/b;->e:Landroid/os/Handler;

    goto :goto_e

    :cond_b
    iput-object v1, p0, Landroidx/camera/core/b;->e:Landroid/os/Handler;

    :goto_e
    iget-object v0, p0, Landroidx/camera/core/b;->c:Lv/s;

    sget-object v1, Lv/s;->g:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v1, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Landroidx/camera/core/b;->l:Ljava/lang/Object;

    monitor-enter v1

    if-nez v0, :cond_c

    :try_start_7
    monitor-exit v1

    goto :goto_11

    :catchall_1
    move-exception p1

    goto/16 :goto_13

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "minLogLevel"

    const/4 v6, 0x6

    const/4 v7, 0x3

    invoke-static {v2, v7, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->c(IIILjava/lang/String;)V

    sget-object v2, Landroidx/camera/core/b;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v5

    goto :goto_f

    :cond_d
    move v3, v5

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_e

    sput v7, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a:I

    goto :goto_10

    :cond_e
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    sput v7, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a:I

    goto :goto_10

    :cond_f
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    sput v0, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a:I

    goto :goto_10

    :cond_10
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    sput v0, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a:I

    goto :goto_10

    :cond_11
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    sput v6, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a:I

    :cond_12
    :goto_10
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_11
    iget-object v0, p0, Landroidx/camera/core/b;->c:Lv/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv/s;->j:Landroidx/camera/core/impl/c;

    sget-object v2, Lv/y0;->a:Landroidx/camera/core/impl/x;

    iget-object v0, v0, Lv/s;->a:Landroidx/camera/core/impl/c1;

    :try_start_8
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b

    :catch_b
    check-cast v2, Lv/y0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lv/y0;->a()J

    move-result-wide v0

    instance-of v3, v2, Landroidx/camera/core/impl/x;

    if-eqz v3, :cond_13

    check-cast v2, Landroidx/camera/core/impl/x;

    iget v2, v2, Landroidx/camera/core/impl/x;->b:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Landroidx/camera/core/impl/x;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Landroidx/camera/core/impl/x;-><init>(IJ)V

    goto :goto_12

    :pswitch_0
    new-instance v2, Landroidx/camera/core/impl/x;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Landroidx/camera/core/impl/x;-><init>(IJ)V

    goto :goto_12

    :cond_13
    new-instance v3, Landroidx/camera/core/impl/w1;

    invoke-direct {v3, v0, v1, v2}, Landroidx/camera/core/impl/w1;-><init>(JLv/y0;)V

    move-object v2, v3

    :goto_12
    iput-object v2, p0, Landroidx/camera/core/b;->i:Lv/y0;

    iget-object v0, p0, Landroidx/camera/core/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    sget-object v2, Landroidx/camera/core/CameraX$InternalInitState;->UNINITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    if-ne v1, v2, :cond_14

    move v4, v5

    :cond_14
    const-string v1, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZING:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v1, p0, Landroidx/camera/core/b;->k:Landroidx/camera/core/CameraX$InternalInitState;

    new-instance v1, Lbl/e;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iput-object p1, p0, Landroidx/camera/core/b;->j:Lp0/j;

    return-void

    :catchall_2
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p1

    :goto_13
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_14

    :cond_15
    :try_start_c
    iget-object v0, v1, Landroidx/camera/core/impl/x0;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget v2, v1, Landroidx/camera/core/impl/x0;->b:I

    monitor-exit v6

    move-object v6, v0

    move v0, v2

    goto/16 :goto_a

    :goto_14
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p1

    :goto_15
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
