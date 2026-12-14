.class public Lz3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/l;
.implements Le9/k;
.implements Lu8/b;
.implements Lu8/a;
.implements Lwb/i;
.implements Landroidx/appcompat/widget/j1;
.implements Landroidx/appcompat/widget/v3;
.implements Landroidx/appcompat/widget/z0;
.implements Lz/c;
.implements Landroidx/lifecycle/b0;
.implements Lp1/v;
.implements Li9/f;
.implements Li9/e;
.implements Ljd/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lz3/f;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 7
    new-instance p2, Landroidx/camera/camera2/internal/compat/i;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p1, v0}, Lcom/example/test/utils/d0;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroidx/camera/camera2/internal/compat/j;)V

    .line 9
    iput-object p2, p0, Lz3/f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/example/test/utils/d0;

    new-instance v1, Landroidx/camera/camera2/internal/compat/j;

    invoke-direct {v1, p2}, Landroidx/camera/camera2/internal/compat/j;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Lcom/example/test/utils/d0;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroidx/camera/camera2/internal/compat/j;)V

    .line 11
    iput-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lz3/f;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 14
    new-instance p2, Landroidx/camera/camera2/internal/compat/q;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p1, v0}, Landroidx/appcompat/app/a0;-><init>(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/j;)V

    .line 17
    iput-object p2, p0, Lz3/f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroidx/camera/camera2/internal/compat/p;

    new-instance v1, Landroidx/camera/camera2/internal/compat/j;

    invoke-direct {v1, p2}, Landroidx/camera/camera2/internal/compat/j;-><init>(Landroid/os/Handler;)V

    .line 19
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/a0;-><init>(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/j;)V

    .line 20
    iput-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lz3/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iput-object p1, p0, Lz3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/z;Lp/v0;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lz3/f;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcc/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lz3/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lz3/f;->a:I

    iput-object p1, p0, Lz3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lz3/f;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lz3/f;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    iget v2, p0, Lz3/f;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget-object v1, v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->p:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    check-cast v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iget-object v1, v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->m:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_1
    sget v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;->p:I

    check-cast v1, Lcom/example/test/ui/sport/activity/SportDetailActivity;

    iget-object v0, v1, Lcom/example/test/ui/sport/activity/SportDetailActivity;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    const-string v1, "data"

    iget v2, p0, Lz3/f;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    const-string v1, "30"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    if-eqz v1, :cond_0

    sget p1, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    const/16 v1, 0x1e

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    goto :goto_0

    :cond_0
    const-string v1, "60"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0x3c

    if-eqz p1, :cond_1

    sget p1, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    :goto_0
    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->P0()V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/q1;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv7/q1;->m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    check-cast v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->setDistance(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public a()I
    .locals 2

    invoke-virtual {p0}, Lz3/f;->d()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lz3/f;->d()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lz3/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcc/g;

    check-cast p2, Lqc/g;

    new-instance v0, Lcc/e;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcc/e;-><init>(Lqc/g;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->d()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcc/d;

    iget-object p2, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->b()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Llc/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, Llc/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->f(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lac/d;

    check-cast p2, Lqc/g;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->d()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lac/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->b()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-static {v0, v1}, Llc/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->b:Landroid/os/IBinder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, v2}, Lqc/g;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()S
    .locals 2

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw v0
.end method

.method public e(I)I
    .locals 10

    const-class v0, Lz3/f;

    monitor-enter v0

    :try_start_0
    const-string v1, "next_job_scheduler_id"

    iget-object v2, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()Lkj/e;

    move-result-object v3

    invoke-virtual {v3, v1}, Lkj/e;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    move v3, v4

    :goto_0
    const v5, 0x7fffffff

    if-ne v3, v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v3, 0x1

    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()Lkj/e;

    move-result-object v6

    new-instance v7, Ly3/c;

    int-to-long v8, v5

    invoke-direct {v7, v1, v8, v9}, Ly3/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, Lkj/e;->u(Ly3/c;)V

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    if-ltz v3, :cond_3

    if-le v3, p1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "next_job_scheduler_id"

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()Lkj/e;

    move-result-object v1

    new-instance v2, Ly3/c;

    const/4 v3, 0x1

    int-to-long v5, v3

    invoke-direct {v2, p1, v5, v6}, Ly3/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lkj/e;->u(Ly3/c;)V

    :goto_3
    monitor-exit v0

    return v4

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p1

    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public f(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V
    .locals 4

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Ld6/a;

    iget-object v0, v0, Ld6/a;->b:Lc6/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "viewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lc6/g;->a:Lc6/i;

    iget-object v1, v0, Lc6/i;->q:Lz5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lz5/a;->b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Lcom/dh/imagepick/preview/widgets/BackgroundView;->q(IFI)V

    invoke-virtual {v0}, Lc6/i;->r0()Lf6/e;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V
    .locals 3

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Ld6/a;

    iget-object v0, v0, Ld6/a;->b:Lc6/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "viewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/dh/imagepick/R$id;->viewer_adapter_item_key:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lc6/g;->a:Lc6/i;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lc6/i;->v:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {v0, p1}, Lg6/d;->a(Landroidx/fragment/app/p;Landroidx/recyclerview/widget/y1;)V

    iget-object v1, v0, Lc6/i;->q:Lz5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lz5/a;->b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/dh/imagepick/preview/widgets/BackgroundView;->p(I)V

    invoke-virtual {v0}, Lc6/i;->r0()Lf6/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lf6/e;->c(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public h(Landroidx/recyclerview/widget/y1;Landroid/view/View;F)V
    .locals 2

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast p3, Ld6/a;

    iget-object p3, p3, Ld6/a;->b:Lc6/g;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lc6/g;->a:Lc6/i;

    iget-object v0, p3, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5/a;->b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/dh/imagepick/preview/widgets/BackgroundView;->p(I)V

    invoke-virtual {p3}, Lc6/i;->r0()Lf6/e;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/example/test/ui/main/model/PageViewModel;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lc9/c;

    iput p1, v0, Lc9/c;->d:I

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lb8/n0;

    iget v1, v0, Lc9/c;->d:I

    invoke-virtual {p1, v1}, Lb8/n0;->j(I)V

    iget p1, v0, Lc9/c;->d:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/f4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt7/f4;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/f4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/f4;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/example/test/R$string;->str_run_indoor_total_distance:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/f4;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt7/f4;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/f4;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lt7/f4;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/example/test/R$string;->str_run_outdoor_total_distance:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public k(Landroid/view/View;)Z
    .locals 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Lw3/i;

    iget-object v1, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return v0
.end method

.method public o(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/b;

    iget-object v1, v0, Lcom/google/android/material/internal/b;->A:Ljd/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljd/b;->c:Z

    :cond_0
    iget-object v1, v0, Lcom/google/android/material/internal/b;->w:Landroid/graphics/Typeface;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/google/android/material/internal/b;->w:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/b;->i(Z)V

    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public skip(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    iget-object v4, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    sub-long/2addr v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    :goto_1
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public u()V
    .locals 10

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    sget v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;->m:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    iget v2, v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;->k:I

    if-ltz v2, :cond_5

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lb8/k0;

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    iget v3, v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;->k:I

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->P0()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    iget v1, v1, Lcom/example/test/ui/sport/activity/SportRecordActivity;->k:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v0}, Lcom/example/test/ui/sport/model/SportRecordModel;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    sget-object v6, Lcom/example/database/db/SportImpl;->INSTANCE:Lcom/example/database/db/SportImpl;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUserId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getMacAddress(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4, v5, v8}, Lcom/example/database/db/SportImpl;->getData(Ljava/lang/String;JLjava/lang/String;)Lcom/example/database/table/DataSport;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/example/database/table/DataSport;->getIsUpdate()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_4

    invoke-virtual {v7}, Lcom/example/database/table/DataSport;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTimestamp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v6

    int-to-long v6, v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide/32 v8, 0x36ee80

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x0

    :goto_3
    add-long/2addr v6, v8

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    iget-object v1, v2, Lu6/c;->a:Lw6/a;

    check-cast v1, Lq9/h;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lp7/a;->c:Lp7/a;

    iget-object v1, v1, Ln7/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/api/DataApi;

    invoke-interface {v1, v0}, Lcom/example/network/api/DataApi;->delSportData(I)Lej/l;

    move-result-object v0

    const-string v1, "delSportData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v0

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v7

    new-instance v1, Lb8/x;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lb8/x;-><init>(Lu6/c;IJLandroid/app/Activity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v1}, Lej/l;->blockingSubscribe(Lej/s;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v7, "getUserId(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getMacAddress(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4, v5, v1}, Lcom/example/database/db/SportImpl;->delSportById(Ljava/lang/String;JLjava/lang/String;)V

    :goto_4
    iget-object v0, v2, Lu6/c;->a:Lw6/a;

    check-cast v0, Lq9/h;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;

    invoke-virtual {v0, v3}, Lcom/example/test/ui/sport/activity/SportRecordActivity;->R0(I)V

    :cond_5
    return-void
.end method

.method public v()V
    .locals 2

    iget v0, p0, Lz3/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/BoReminderActivity;->l:I

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/q;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/BoReminderActivity;->Q0()Lcom/example/blesdk/bean/function/BoReminderBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv7/q;->k(Lcom/example/blesdk/bean/function/BoReminderBean;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lz3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/BoReminderActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
