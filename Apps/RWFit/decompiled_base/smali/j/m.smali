.class public Lj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/a;
.implements Lal/b;
.implements Lij/o;
.implements Lij/g;
.implements Lij/b;
.implements Ll3/u;
.implements Lo1/e;
.implements Lka/b;
.implements Lz/c;
.implements Li9/e;
.implements Lu8/d;
.implements Lu8/a;
.implements Lu8/b;


# static fields
.field public static c:Ljava/lang/Class;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj/m;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lp1/l;

    .line 6
    invoke-direct {p1, p0}, Lp1/l;-><init>(Lj/m;)V

    .line 7
    iput-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lj/m;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1, p2}, Lcom/amap/location/signal/impl/a/h;->k(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj/m;->a:I

    iput-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()V
    .locals 3

    sget-boolean v0, Lj/m;->d:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.view.GhostView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lj/m;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GhostViewApi21"

    const-string v2, "Failed to retrieve GhostView class"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lj/m;->d:Z

    :cond_0
    return-void
.end method

.method public static j(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "00:00:00:00:00:00"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 0

    return-void
.end method

.method private final o()V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast p1, Lp/n0;

    iget-object v0, p1, Lp/n0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lp/n0;->k:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/g0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/g0;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, Lp/n0;->k:Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lp/n0;->u:Landroidx/appcompat/app/m0;

    invoke-virtual {v0}, Landroidx/appcompat/app/m0;->h()V

    iget-object v0, p1, Lp/n0;->b:Lp/g0;

    invoke-virtual {v0, p1}, Lp/g0;->i(Lp/n0;)V

    iget-object v1, v0, Lp/g0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lp/g0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;->l:I

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->P0()V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    const-string v0, "error is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lej/j;

    invoke-static {p1}, Lio/reactivex/internal/util/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lej/j;-><init>(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast p1, Lij/g;

    invoke-interface {p1, v0}, Lij/g;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lij/o;

    invoke-interface {v0, p2}, Lij/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v1, Lij/c;

    invoke-interface {v1, v0, p1}, Lij/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array of size 2 expected but got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lo1/h;
    .locals 3

    new-instance v0, Lo1/h;

    new-instance v1, Lkj/c;

    iget-object v2, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ContentInfo$Builder;

    invoke-static {v2}, Lcom/amap/location/signal/impl/a/h;->l(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Lkj/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lo1/h;-><init>(Lo1/g;)V

    return-object v0
.end method

.method public c(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/a/h;->r(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public d(I)V
    .locals 6

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lj4/f;

    iget-object v1, v0, Lj4/f;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    iget-object v2, v0, Lj4/f;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lj4/f;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, v0, Lj4/f;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt p1, v2, :cond_1

    iget-object p1, v0, Lj4/f;->e:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v2, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v2

    iget-object v3, v0, Lj4/f;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_2

    iget-object v2, v0, Lj4/f;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    :goto_0
    iget-object v2, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    new-instance v3, Ld9/n0;

    iget-object v4, v0, Lj4/f;->f:Ljava/util/List;

    iget-object v5, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v5}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x14

    invoke-direct {v3, v4, v5}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v2, v0, Lj4/f;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v2, v0, Lj4/f;->h:Li4/b;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-interface {v2, v0, p1, v1}, Li4/b;->h(III)V

    return-void

    :cond_3
    iget-object v1, v0, Lj4/f;->h:Li4/b;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, v2}, Li4/b;->h(III)V

    :cond_4
    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/a/h;->q(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 4

    check-cast p1, Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageUploadResponse;

    iget v0, p1, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->rc:I

    iget-object v1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v1, Ljl/e;

    if-eqz v0, :cond_0

    sget-object v2, Ljl/e;->g:Lsl/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Upload failed: {}"

    invoke-interface {v2, v3, v0}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {p1}, Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;->valueOf(I)Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrErrorException;-><init>(Lno/nordicsemi/android/mcumgr/McuMgrErrorCode;)V

    invoke-static {v1}, Ljl/e;->d(Ljl/e;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public g(I)Lp1/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqe/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lqe/a;-><init>(I)V

    sget-object v2, Loa/a;->f:Loa/a;

    iget-object v3, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v3, Lkj/c;

    invoke-virtual {v3}, Lkj/c;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Loa/h;

    check-cast v3, Loa/k;

    invoke-direct {v4, v0, v1, v2, v3}, Loa/h;-><init>(Lqa/a;Lqa/a;Loa/a;Loa/k;)V

    return-object v4
.end method

.method public i(I)Lp1/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 2

    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;

    if-eqz v0, :cond_1

    check-cast p1, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result p1

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Ljl/e;

    iget v1, v0, Lal/a;->c:I

    if-ne v1, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    invoke-virtual {v0, p1}, Lal/a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast p1, Ljl/e;

    monitor-enter p1

    :try_start_0
    sget-object v0, Ljl/e;->g:Lsl/b;

    const-string v1, "Could not restart upload: image data or callback is null!"

    invoke-interface {v0, v1}, Lsl/b;->error(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object p1, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast p1, Ljl/e;

    invoke-static {p1}, Ljl/e;->d(Ljl/e;)V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lj/m;->a:I

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;->i:Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public p(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public q(II[B)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    invoke-static {v0, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->P0()V

    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo$Builder;

    invoke-static {v0, p1}, Lcom/amap/location/signal/impl/a/h;->s(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public u()V
    .locals 6

    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    iget v1, p0, Lj/m;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Lp/v0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    check-cast v0, Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    const-string v2, "#000000"

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setColor(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimePosition(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->V0()V

    const-string v1, ""

    iput-object v1, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/t;

    iget-object v4, v4, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v4, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setCanPress(Z)V

    const/4 v3, 0x0

    iput v3, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->s:F

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Z0()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/m0;

    iget-object v3, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    iget v4, v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->s:F

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v4, v0}, Lv7/m0;->y(Ljava/lang/String;ZFLcom/example/blesdk/bean/function/CustomDialInfoBean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x7

    const-string v2, "CmdHelper"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "data"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v1, Lj/m;->b:Ljava/lang/Object;

    iget v10, v1, Lj/m;->a:I

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;->m:I

    check-cast v9, Lcom/example/test/ui/device/activity/LongSitJLActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    iget-object v2, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t0;

    iget-object v2, v2, Lt7/t0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d2;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/d2;->m(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    return-void

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/LongSitActivity;->l:I

    check-cast v9, Lcom/example/test/ui/device/activity/LongSitActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    iget-object v2, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t0;

    iget-object v2, v2, Lt7/t0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/d2;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/d2;->m(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V

    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->l:I

    check-cast v9, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    iget-object v2, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/j3;

    iget-object v2, v2, Lt7/j3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/x1;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/x1;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lv7/x1;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lw7/c0;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->C()V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HR_MONITORING:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v2

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v3, v4, v2, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lv7/x1;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->C()V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->I(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :goto_0
    return-void

    :pswitch_3
    sget v10, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    check-cast v9, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object v10

    iget-object v11, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v11}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt7/p0;

    iget-object v11, v11, Lt7/p0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v11}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v10

    check-cast v10, Lv7/a2;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v10, Lv7/a2;->b:Lcom/example/blesdk/bean/function/HrMonitorBean;

    iget-object v5, v10, Lu6/c;->a:Lw6/a;

    check-cast v5, Ln9/o;

    check-cast v5, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v5}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v5

    iget-boolean v5, v5, Ly6/a;->c:Z

    const/16 v10, 0x2b

    if-nez v5, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getHrMonitorCmd "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/HrMonitorBean;->getTestDuration()I

    move-result v11

    invoke-static {v11, v6}, Lk7/c;->a(II)[B

    move-result-object v11

    aget-byte v12, v11, v8

    aget-byte v11, v11, v7

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v13

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    new-array v0, v0, [B

    aput-byte v2, v0, v8

    aput-byte v12, v0, v7

    aput-byte v11, v0, v6

    aput-byte v13, v0, v4

    aput-byte v14, v0, v3

    const/4 v2, 0x5

    aput-byte v15, v0, v2

    const/4 v2, 0x6

    aput-byte v9, v0, v2

    invoke-virtual {v5, v10, v0}, Li7/d;->j(B[B)V

    :goto_1
    return-void

    :pswitch_4
    sget v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;->m:I

    check-cast v9, Lcom/example/test/ui/device/activity/DrinkJLActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    iget-object v2, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/a0;

    iget-object v2, v2, Lt7/a0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/x0;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/x0;->m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void

    :pswitch_5
    sget v0, Lcom/example/test/ui/device/activity/DrinkActivity;->l:I

    check-cast v9, Lcom/example/test/ui/device/activity/DrinkActivity;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    iget-object v2, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/a0;

    iget-object v2, v2, Lt7/a0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/x0;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv7/x0;->m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :pswitch_6
    return-void

    :pswitch_7
    new-instance v10, Ljava/io/File;

    check-cast v9, Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v12, "/contact"

    invoke-static {v11, v12}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "/contact.txt"

    invoke-static {v10, v11}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v11

    check-cast v11, Lv7/f0;

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/ContactJLActivity;->Q0()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filePath"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    iget-object v12, v11, Lv7/f0;->b:Ljava/util/ArrayList;

    iget-object v13, v11, Lu6/c;->a:Lw6/a;

    if-lez v5, :cond_f

    check-cast v13, Ln9/d;

    check-cast v13, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v13}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/ContactModel;

    new-instance v5, Lcom/example/blesdk/bean/function/AddressBookBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/AddressBookBean;-><init>()V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/AddressBookBean;->setContactName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getContactType(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, " "

    invoke-static {v2, v6, v3}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    :goto_3
    const-string v2, "00"

    :goto_4
    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/function/AddressBookBean;->setContactNum(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v8

    :goto_5
    if-ge v2, v0, :cond_9

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v2, v7

    check-cast v6, Lcom/example/blesdk/bean/function/AddressBookBean;

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/AddressBookBean;->getContactName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/AddressBookBean;->getContactNum()Ljava/lang/String;

    move-result-object v6

    const-string v13, "getContactNum(...)"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v13, "getBytes(...)"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x28

    new-array v13, v13, [B

    array-length v14, v9

    const/16 v15, 0x18

    if-le v14, v15, :cond_7

    move v14, v15

    :cond_7
    array-length v7, v6

    const/16 v4, 0x10

    if-le v7, v4, :cond_8

    move v7, v4

    :cond_8
    invoke-static {v9, v8, v13, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v8, v13, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v13}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    const/4 v7, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v2, v5

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :goto_6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v4, "ContactPresenter"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u901a\u8baf\u5f55\u6587\u4ef6\u751f\u6210\u5931\u8d25\uff0c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_a
    :goto_7
    iget-object v0, v11, Lv7/f0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/d0;

    const-string v2, "fileTransferCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v2

    iget-object v4, v2, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-virtual {v2, v0}, Ly6/b;->k(Lf7/i;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_c

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Ly6/b;->n(Z[B)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v10, v3}, Ly6/b;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_e
    throw v0

    :cond_f
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, -0x62

    if-nez v4, :cond_10

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v5}, Li7/b;->A0(B)V

    goto :goto_9

    :cond_10
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    const-string v7, "getDeleteContactCmdJL"

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lk7/c;->a:[C

    const/4 v2, 0x1

    int-to-byte v7, v2

    new-array v9, v3, [B

    aput-byte v0, v9, v8

    aput-byte v3, v9, v2

    const/16 v0, 0x30

    aput-byte v0, v9, v6

    const/16 v16, 0x3

    aput-byte v7, v9, v16

    new-array v0, v8, [Z

    invoke-virtual {v4, v5, v9, v0}, Li7/c;->g(B[B[Z)V

    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lv7/m;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/b0;

    invoke-direct {v2, v11, v8}, Lv7/b0;-><init>(Lv7/f0;I)V

    invoke-static {v12, v0, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v13, Ln9/d;

    invoke-interface {v13}, Ln9/d;->b()V

    :goto_a
    :pswitch_8
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 1
        0xet
        0x2t
        -0xat
    .end array-data
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lj/m;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DialDetailActivity;->onBackPressed()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
