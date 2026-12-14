.class public final Lph/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph/a;->a:I

    iput-object p1, p0, Lph/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/d;Landroid/location/Location;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Lph/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwb/j;Lq7/a;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lph/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lph/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lph/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lyg/c;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x30

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v1, Lph/a;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lz/l;

    iput-object v5, v0, Lz/l;->b:Ljava/util/ArrayList;

    iput-object v5, v0, Lz/l;->a:Ljava/util/ArrayList;

    return-void

    :pswitch_0
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/h;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_1
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyg/c;

    iget-byte v0, v2, Lyg/c;->d:B

    const/16 v3, 0xa

    if-eq v0, v3, :cond_0

    const-string v0, "High concurrent cause, this task %d will not start, because the of status isn\'t toLaunchPool: %d"

    invoke-virtual {v2}, Lyg/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-byte v4, v2, Lyg/c;->d:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v4, v2, Lyg/c;->c:Lyg/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyg/n;->a:Lyg/o;

    invoke-virtual {v0}, Lyg/o;->c()Lyg/q;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v4}, Lyg/q;->a(Lyg/b;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, v2, Lyg/c;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-byte v8, v2, Lyg/c;->d:B

    if-eq v8, v3, :cond_2

    const-string v0, "High concurrent cause, this task %d will not start, the status can\'t assign to toFileDownloadService, because the status isn\'t toLaunchPool: %d"

    invoke-virtual {v2}, Lyg/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-byte v6, v2, Lyg/c;->d:B

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    const/16 v3, 0xb

    iput-byte v3, v2, Lyg/c;->d:B

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/h1;->a(Lyg/b;)V

    invoke-virtual {v4}, Lyg/b;->a()I

    move-result v5

    invoke-virtual {v4}, Lyg/b;->b()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v4, Lyg/b;->i:Z

    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->b(IZZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v5, Lyg/i;->a:Lv8/b;

    iget-object v8, v4, Lyg/b;->d:Ljava/lang/String;

    iget-object v9, v4, Lyg/b;->e:Ljava/lang/String;

    iget-boolean v10, v4, Lyg/b;->g:Z

    iget-boolean v11, v4, Lyg/b;->i:Z

    iget-object v12, v2, Lyg/c;->c:Lyg/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lv8/b;->b:Ljava/lang/Object;

    check-cast v12, Lyg/p;

    invoke-interface {v12, v8, v9, v10, v11}, Lyg/p;->k(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v8

    iget-byte v9, v2, Lyg/c;->d:B

    const/4 v10, -0x2

    if-ne v9, v10, :cond_4

    const-string v0, "High concurrent cause, this task %d will be paused,because of the status is paused, so the pause action must be applied"

    invoke-virtual {v2}, Lyg/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_9

    invoke-virtual {v2}, Lyg/c;->a()I

    move-result v0

    invoke-virtual {v5, v0}, Lv8/b;->d(I)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Lyg/q;->a(Lyg/b;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/lang/RuntimeException;

    const-string v8, "Occur Unknown Error, when request to start maybe some problem in binder, maybe the process was killed in unexpected."

    invoke-direct {v5, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lyg/c;->e(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v5

    iget-object v8, v3, Landroidx/camera/core/impl/h1;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move v6, v7

    :cond_6
    :goto_0
    if-eqz v6, :cond_7

    invoke-virtual {v0, v4}, Lyg/q;->b(Lyg/b;)V

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/h1;->a(Lyg/b;)V

    :cond_7
    invoke-virtual {v3, v4, v5}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Lyg/q;->b(Lyg/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v2, v0}, Lyg/c;->e(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lyg/h;

    invoke-virtual {v0}, Lyg/h;->a()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lma/c;

    iget-object v2, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v2, Ly/b;

    iget-object v2, v2, Ly/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v0, Lma/c;->d:Ljava/lang/Object;

    check-cast v0, Ly/b;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :pswitch_4
    throw v5

    :pswitch_5
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lwb/u;

    iget-object v0, v0, Lwb/u;->h:Lkl/a;

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, v2}, Lkl/a;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lp8/k1;

    iget-object v0, v0, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lwb/m;

    iget-object v0, v0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " disconnecting because it was signed out."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lwb/m;

    invoke-virtual {v0}, Lwb/m;->g()V

    return-void

    :pswitch_8
    sget-object v0, Lv6/c;->a:Landroid/os/Handler;

    new-instance v2, Lph/a;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    sget-object v2, Lv6/c;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    if-eqz v0, :cond_b

    iget-object v5, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v5, Lph/a;

    iget-object v5, v5, Lph/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_b
    sget-object v0, Lv6/c;->b:Landroid/content/ContextWrapper;

    iget-object v5, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v5, Lph/a;

    iget-object v5, v5, Lph/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    :goto_4
    const-string v0, "17"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0, v3, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    goto :goto_5

    :cond_d
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0, v4, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    :goto_5
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_a
    sget-object v5, Lv6/c;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    if-eqz v0, :cond_e

    iget-object v2, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v2, Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setText(I)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_e
    sget-object v0, Lv6/c;->b:Landroid/content/ContextWrapper;

    iget-object v2, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v2, Lv6/b;

    iget v2, v2, Lv6/b;->a:I

    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lv6/c;->d:Landroid/widget/Toast;

    :goto_7
    const-string v0, "17"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0, v3, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    goto :goto_8

    :cond_10
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0, v4, v7, v7}, Landroid/widget/Toast;->setGravity(III)V

    :goto_8
    sget-object v0, Lv6/c;->d:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    monitor-exit v5

    return-void

    :goto_9
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_b
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Luh/k;

    iget-object v0, v0, Luh/k;->c:Ljava/lang/Object;

    check-cast v0, Lc3/g;

    sget v3, Luh/l;->j0:I

    iget-object v0, v0, Lc3/g;->e:Ljava/lang/Object;

    check-cast v0, Luh/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lji/d;

    invoke-direct {v3, v0, v2}, Lji/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwh/c;

    invoke-direct {v4, v6}, Lwh/c;-><init>(I)V

    new-array v2, v2, [Lvh/e;

    aput-object v3, v2, v7

    aput-object v4, v2, v6

    new-instance v3, Lvh/h;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lvh/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lvh/e;->l(Lvh/b;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v2, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v0, v2}, Luh/d;->X(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lk4/a;

    iget-object v2, v0, Lk4/a;->b:Ljava/lang/Object;

    check-cast v2, Lc3/g;

    iget-object v2, v2, Lc3/g;->e:Ljava/lang/Object;

    check-cast v2, Luh/d;

    iget-object v2, v2, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    iget-object v2, v0, Lk4/a;->b:Ljava/lang/Object;

    check-cast v2, Lc3/g;

    iget-object v2, v2, Lc3/g;->e:Ljava/lang/Object;

    check-cast v2, Luh/d;

    iget-object v2, v2, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v3

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v4

    if-lez v3, :cond_11

    invoke-virtual {v2, v5}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_11
    if-lez v4, :cond_12

    invoke-virtual {v2, v5}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_12
    iget-object v3, v0, Lk4/a;->b:Ljava/lang/Object;

    check-cast v3, Lc3/g;

    iget-object v3, v3, Lc3/g;->e:Ljava/lang/Object;

    check-cast v3, Luh/d;

    invoke-virtual {v3, v2}, Luh/d;->T(Landroid/hardware/Camera$Parameters;)V

    iget-object v0, v0, Lk4/a;->b:Ljava/lang/Object;

    check-cast v0, Lc3/g;

    iget-object v0, v0, Lc3/g;->e:Ljava/lang/Object;

    check-cast v0, Luh/d;

    iget-object v0, v0, Luh/d;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lc3/g;

    iget-object v2, v0, Lc3/g;->e:Ljava/lang/Object;

    check-cast v2, Luh/d;

    iget-object v2, v2, Luh/o;->c:Lth/h;

    iget-object v3, v0, Lc3/g;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v0, v0, Lc3/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v7, v0}, Lth/h;->B(Lcom/otaliastudios/cameraview/gesture/Gesture;ZLandroid/graphics/PointF;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lu1/d;

    iget-object v2, v0, Lu1/d;->b:Lt1/d;

    iget v2, v2, Lt1/d;->o:I

    const/4 v3, 0x3

    iget v4, v0, Lu1/d;->a:I

    if-ne v4, v3, :cond_13

    move v5, v6

    goto :goto_a

    :cond_13
    move v5, v7

    :goto_a
    iget-object v8, v0, Lu1/d;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v9, 0x5

    if-eqz v5, :cond_15

    invoke-virtual {v8, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v11

    neg-int v11, v11

    goto :goto_b

    :cond_14
    move v11, v7

    :goto_b
    add-int/2addr v11, v2

    goto :goto_c

    :cond_15
    invoke-virtual {v8, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    sub-int/2addr v11, v2

    :goto_c
    if-eqz v10, :cond_1b

    if-eqz v5, :cond_16

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt v2, v11, :cond_17

    :cond_16
    if-nez v5, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v2, v11, :cond_1b

    :cond_17
    invoke-virtual {v8, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->h(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lu1/c;

    iget-object v0, v0, Lu1/d;->b:Lt1/d;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0, v10, v11, v5}, Lt1/d;->s(Landroid/view/View;II)Z

    iput-boolean v6, v2, Lu1/c;->c:Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    if-ne v4, v3, :cond_18

    move v3, v9

    :cond_18
    invoke-virtual {v8, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    :cond_19
    iget-boolean v0, v8, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    if-nez v0, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_d
    if-ge v7, v2, :cond_1a

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    add-int/2addr v7, v6

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v6, v8, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    :cond_1b
    return-void

    :pswitch_10
    iget-object v2, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/helper/widget/Carousel;

    iget-object v3, v2, Landroidx/constraintlayout/helper/widget/Carousel;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Landroidx/constraintlayout/helper/widget/Carousel;->n:I

    throw v5

    :pswitch_11
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/contrarywind/view/WheelView;

    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->e:Lr5/a;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-interface {v2, v0}, Lr5/a;->d(I)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lma/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    :try_start_7
    iget-object v2, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lt4/a;

    invoke-virtual {v0, v2}, Lma/c;->f(Lt4/a;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_e

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :pswitch_13
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lt1/d;

    invoke-virtual {v0, v7}, Lt1/d;->p(I)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->a0:Lp8/y;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v0}, Lp8/y;->a(Lti/d;)V

    goto :goto_f

    :cond_1c
    const/16 v2, 0x7d0

    invoke-virtual {v0, v2, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->n(IZ)V

    :goto_f
    return-void

    :pswitch_15
    iget-object v0, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->q()V

    return-void

    :pswitch_16
    iget-object v2, v1, Lph/a;->b:Ljava/lang/Object;

    check-cast v2, Lp8/m1;

    iget-object v2, v2, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/lxj/xpopup/impl/LoadingPopupView;

    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
