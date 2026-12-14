.class public Lja/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka/b;
.implements Lag/a;
.implements Lpa/a;
.implements Lz/c;
.implements Lcom/example/test/utils/b;
.implements Lcom/bumptech/glide/load/data/d;
.implements Lb7/i;
.implements Lu8/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lja/f;->a:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Lp8/m1;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lp8/m1;-><init>(I)V

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lja/f;->a:I

    iput-object p2, p0, Lja/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lja/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lja/f;->a:I

    .line 41
    new-instance v0, Lpe/b;

    const/16 v1, 0x11

    .line 42
    invoke-direct {v0, v1}, Lpe/b;-><init>(I)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 45
    iput-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    .line 46
    instance-of v0, p2, Landroidx/camera/camera2/internal/compat/t;

    if-eqz v0, :cond_0

    .line 47
    check-cast p2, Landroidx/camera/camera2/internal/compat/t;

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lx/c;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/camera/camera2/internal/compat/t;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/internal/compat/t;

    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 50
    new-instance v1, Lp/i0;

    iget-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Lpe/b;

    invoke-direct {v1, p1, v0, p2, v2}, Lp/i0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/internal/compat/t;Lp/d;)V

    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, Lja/f;->a:I

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 53
    new-instance v1, Lx1/h;

    invoke-direct {v1, p1}, Lx1/h;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 55
    sget-object v1, Lx1/a;->b:Lx1/a;

    if-nez v1, :cond_1

    .line 56
    sget-object v1, Lx1/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 57
    :try_start_0
    sget-object v2, Lx1/a;->b:Lx1/a;

    if-nez v2, :cond_0

    .line 58
    new-instance v2, Lx1/a;

    .line 59
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 61
    const-class v4, Lx1/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lx1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catchall_0
    :try_start_2
    sput-object v2, Lx1/a;->b:Lx1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 64
    :cond_1
    :goto_2
    sget-object v0, Lx1/a;->b:Lx1/a;

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lja/f;->a:I

    packed-switch p2, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 14
    new-instance p2, Ly3/b;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Ly3/b;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 16
    iput-object p2, p0, Lja/f;->c:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 19
    new-instance p2, Ly3/b;

    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p1, v0}, Ly3/b;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 21
    iput-object p2, p0, Lja/f;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lja/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lja/f;->a:I

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lja/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lja/f;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v0

    .line 39
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    iput-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    .line 40
    new-instance v0, Lpk/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpk/q;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lof/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lja/f;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lof/b;

    invoke-direct {v0, p1}, Lof/b;-><init>(Lof/b;)V

    iput-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    .line 35
    iget v0, p1, Lof/b;->i:I

    iget p1, p1, Lof/b;->h:I

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array p1, v0, [Landroidx/recyclerview/widget/i2;

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpf/a;[I)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Lja/f;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 24
    iput-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    .line 25
    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 v1, 0x0

    .line 26
    aget v2, p2, v1

    if-nez v2, :cond_2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 27
    aget v2, p2, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 28
    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v0

    .line 29
    new-array v2, p1, [I

    iput-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    .line 30
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 31
    :cond_2
    iput-object p2, p0, Lja/f;->c:Ljava/lang/Object;

    :goto_1
    return-void

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lq0/d;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lja/f;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    return-void
.end method

.method private final u(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lja/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Future should never fail. Did it get completed by GC?"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 2

    iget v0, p0, Lja/f;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/o;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeartRatePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodPressurePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lw6/a;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BSStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw7/k;->e:Z

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-boolean v0, v0, Lw7/k;->d:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BtWatcherPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast p1, Lw7/k;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Ln9/k;->a()V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 5

    iget v0, p0, Lja/f;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-boolean v1, v0, Ly7/o;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmk/c;

    iget-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v0, v2}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ly7/m;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Ly7/m;-><init>(Ly7/o;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lw7/i;

    iget-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Ly7/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly7/g;-><init>(Ly7/i;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lw7/i;

    iget-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    const/16 v3, 0x8

    invoke-direct {v1, v3, v2}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Ly7/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly7/a;-><init>(Ly7/c;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw7/k;->e:Z

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-boolean v0, v0, Lw7/k;->d:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lw7/k;

    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw7/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lw7/i;-><init>(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    new-instance v3, Lw7/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lw7/h;-><init>(Lw7/k;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/v;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lx4/o;

    iget-object v2, v0, Lt4/v;->f:Lx4/o;

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lt4/v;->g:Lt4/c;

    iget-object v1, v1, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    iget-object v0, v0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/bumptech/glide/load/engine/b;->a(Lr4/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method

.method public d(Leg/c;)V
    .locals 2

    iget v0, p1, Leg/c;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, Lcg/a;

    invoke-interface {v0, p1}, Lcg/a;->c(Leg/c;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lag/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lag/b;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Leg/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Leg/c;->e:I

    const/16 v1, 0x3008

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lja/f;->m(Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public e(Lja/f;)Lja/f;
    .locals 8

    iget-object v0, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lpf/a;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lpf/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lja/f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lja/f;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v2, v0

    iget-object p1, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v3, p1

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    array-length v2, v0

    new-array v2, v2, [I

    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v3

    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_3

    sub-int v5, v4, v3

    aget v5, p1, v5

    aget v6, v0, v4

    invoke-virtual {v1, v5, v6}, Lpf/a;->a(II)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lja/f;

    invoke-direct {p1, v1, v2}, Lja/f;-><init>(Lpf/a;[I)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ModulusPolys do not have same ModulusGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lna/f;

    iget-object v0, v0, Lna/f;->c:Loa/c;

    check-cast v0, Loa/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkj/e;

    iget-object v2, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v2, Lia/b;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0, v2}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Loa/h;->c(Loa/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    iget-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p2

    check-cast p2, Lv7/m0;

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lv7/l;->m(Ljava/lang/String;)V

    sget p2, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s: %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 8

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lt8/i;

    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/mine/activity/PersonalActivity;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v4, 0x1e

    const/4 v5, 0x1

    iget-object v6, v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->j:Lrj/b;

    if-eqz p1, :cond_3

    const/4 v7, 0x2

    if-eq p1, v5, :cond_1

    if-eq p1, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v4, :cond_2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iput v7, v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/p;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v0}, Lz8/p;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    new-instance v0, Lz7/r;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lz7/r;-><init>(I)V

    invoke-static {v1}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La6/c;

    invoke-direct {v2, v1}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v2}, La6/a;->h()Lk6/d;

    move-result-object v1

    invoke-static {v1}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v1

    new-instance v2, Lcom/example/test/utils/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/example/test/utils/p;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, La6/a;->g(Lv5/a;)V

    return-void

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "android.permission.CAMERA"

    if-ge p1, v4, :cond_4

    filled-new-array {v7, v3, v2}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    iput v5, v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lw3/i;->n(Landroid/content/Context;[[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iput v5, v1, Lcom/example/test/ui/mine/activity/PersonalActivity;->i:I

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Lz8/p;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lz8/p;-><init>(Lcom/example/test/ui/mine/activity/PersonalActivity;I)V

    new-instance v0, Lz7/r;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lz7/r;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/example/test/utils/q;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Ld9/n0;

    invoke-virtual {v1}, Ld9/n0;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lja/e;

    check-cast v1, Lja/d;

    invoke-direct {v2, v0, v1}, Lja/e;-><init>(Landroid/content/Context;Lja/d;)V

    return-object v2
.end method

.method public h(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/v;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lx4/o;

    iget-object v2, v0, Lt4/v;->f:Lx4/o;

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_1

    iget-object v2, v0, Lt4/v;->a:Lt4/f;

    iget-object v2, v2, Lt4/f;->p:Lt4/h;

    if-eqz p1, :cond_0

    iget-object v3, v1, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt4/h;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, v0, Lt4/v;->e:Ljava/lang/Object;

    iget-object p1, v0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/b;->m()V

    return-void

    :cond_0
    move-object v2, v1

    iget-object v1, v2, Lx4/o;->a:Lr4/c;

    iget-object v3, v2, Lx4/o;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    iget-object v5, v0, Lt4/v;->g:Lt4/c;

    iget-object v0, v0, Lt4/v;->b:Lcom/bumptech/glide/load/engine/b;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->c(Lr4/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lr4/c;)V

    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(I)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lja/f;->l(I)I

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x1

    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Lpf/a;

    iget-object v3, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v3, [I

    if-ne p1, v1, :cond_2

    array-length p1, v3

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    aget v4, v3, v0

    invoke-virtual {v2, v1, v4}, Lpf/a;->a(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    aget v0, v3, v0

    array-length v4, v3

    :goto_1
    if-ge v1, v4, :cond_3

    invoke-virtual {v2, p1, v0}, Lpf/a;->c(II)I

    move-result v0

    aget v5, v3, v1

    invoke-virtual {v2, v0, v5}, Lpf/a;->a(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public k(I)Landroidx/recyclerview/widget/i2;
    .locals 4

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [Landroidx/recyclerview/widget/i2;

    invoke-virtual {p0, p1}, Lja/f;->q(I)I

    move-result v1

    aget-object v1, v0, v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, p1}, Lja/f;->q(I)I

    move-result v2

    sub-int/2addr v2, v1

    if-ltz v2, :cond_1

    aget-object v2, v0, v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lja/f;->q(I)I

    move-result v2

    add-int/2addr v2, v1

    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v2, v0, v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public l(I)I
    .locals 2

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public m(Landroidx/recyclerview/widget/x;)V
    .locals 1

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lag/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    :cond_0
    return-void
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->a(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/m;->bindNull(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->bindString(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/RoomDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->b()V

    throw v1
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lja/f;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    :sswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    :sswitch_1
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    :sswitch_2
    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lja/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget-object p1, p1, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/m;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget-object p1, p1, Landroidx/camera/camera2/internal/i;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget p1, p1, Landroidx/camera/camera2/internal/i;->l:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget-object p1, p1, Landroidx/camera/camera2/internal/i;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget-object v0, p1, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    const-string v0, "closing camera"

    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/i;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iget-object p1, p1, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/i;

    iput-object v1, p1, Landroidx/camera/camera2/internal/i;->k:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public p()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthData#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "#androidx.health.ACTION_BIND_HEALTH_DATA_SERVICE"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(I)I
    .locals 1

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lof/b;

    iget v0, v0, Lof/b;->h:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public s(I)Lja/f;
    .locals 6

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lpf/a;

    if-nez p1, :cond_0

    iget-object p1, v0, Lpf/a;->c:Lja/f;

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return-object p0

    :cond_1
    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget v5, v1, v4

    invoke-virtual {v0, v5, p1}, Lpf/a;->c(II)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lja/f;

    invoke-direct {p1, v0, v3}, Lja/f;-><init>(Lpf/a;[I)V

    return-object p1
.end method

.method public t(Lja/f;)Lja/f;
    .locals 12

    iget-object v0, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lpf/a;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lpf/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lja/f;->r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lja/f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v2, v0

    iget-object p1, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v3, p1

    add-int v4, v2, v3

    add-int/lit8 v4, v4, -0x1

    new-array v4, v4, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    aget v7, v0, v6

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_1

    add-int v9, v6, v8

    aget v10, v4, v9

    aget v11, p1, v8

    invoke-virtual {v1, v7, v11}, Lpf/a;->c(II)I

    move-result v11

    invoke-virtual {v1, v10, v11}, Lpf/a;->a(II)I

    move-result v10

    aput v10, v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lja/f;

    invoke-direct {p1, v1, v4}, Lja/f;-><init>(Lpf/a;[I)V

    return-object p1

    :cond_3
    :goto_2
    iget-object p1, v1, Lpf/a;->c:Lja/f;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ModulusPolys do not have same ModulusGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lja/f;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lq0/e;

    const-string v1, "[ "

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x9

    if-ge v0, v2, :cond_2

    invoke-static {v1}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Lq0/e;

    iget-object v2, v2, Lq0/e;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "] "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lq0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lja/f;->n()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Lja/f;->n()I

    move-result v1

    :goto_2
    if-ltz v1, :cond_9

    invoke-virtual {p0, v1}, Lja/f;->l(I)I

    move-result v2

    if-eqz v2, :cond_8

    if-gez v2, :cond_3

    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-int v2, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v2, v3, :cond_6

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_7

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    const-string v2, "x^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    :try_start_0
    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, [Landroidx/recyclerview/widget/i2;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v3, v2, :cond_b

    aget-object v5, v1, v3

    if-nez v5, :cond_a

    const-string v5, "%3d:    |   %n"

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v4, v6

    goto :goto_6

    :catchall_0
    move-exception v1

    goto :goto_7

    :cond_a
    const-string v6, "%3d: %3d|%3d%n"

    add-int/lit8 v7, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v8, v5, Landroidx/recyclerview/widget/i2;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v5, v5, Landroidx/recyclerview/widget/i2;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v8, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v4, v7

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object v1

    :goto_7
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public v(Ll1/d;)V
    .locals 4

    iget v0, p1, Ll1/d;->b:I

    iget-object v1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Ld9/m0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/util/concurrent/e;

    iget-object p1, p1, Ll1/d;->a:Landroid/graphics/Typeface;

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2, p1}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Landroidx/emoji2/text/i;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v3, v2}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lv4/b;

    iget v3, v2, Lv4/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lv4/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast p1, Lp8/m1;

    iget-object v0, p1, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lp8/m1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Lp8/m1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v2, Lv4/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lv4/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public x(Lja/f;)Lja/f;
    .locals 6

    iget-object v0, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Lpf/a;

    iget-object v1, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v1, Lpf/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lja/f;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, Lja/f;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v1, v0

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lja/f;->b:Ljava/lang/Object;

    check-cast v4, Lpf/a;

    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rsub-int v4, v5, 0x3a1

    rem-int/lit16 v4, v4, 0x3a1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lja/f;

    invoke-direct {p1, v4, v2}, Lja/f;-><init>(Lpf/a;[I)V

    invoke-virtual {p0, p1}, Lja/f;->e(Lja/f;)Lja/f;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ModulusPolys do not have same ModulusGF field"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    iget-object v0, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lja/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object v3, p0, Lja/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/g;

    new-instance v2, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v2, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v2}, Lqc/g;->b(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
