.class public final Lkj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/o;
.implements Lij/g;
.implements Lpa/a;
.implements Lo1/g;
.implements Lka/b;
.implements Lz/c;
.implements Li9/e;
.implements Lu8/d;
.implements Lu8/b;
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lkj/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkj/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lcom/amap/location/signal/impl/a/h;->m(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 1

    const/16 p1, 0x9

    iput p1, p0, Lkj/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lkj/c;->a:I

    iput-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkj/c;->a:I

    const-string v0, "recordIdsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "Opening session with fail "

    iget-object v1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/m;

    iget-object v1, v1, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/m;

    iget-object v2, v2, Landroidx/camera/camera2/internal/m;->d:Lp/n0;

    invoke-virtual {v2}, Lp/n0;->q()Z

    iget-object v2, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/m;

    iget-object v2, v2, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    const-string v2, "CaptureSession"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/m;

    iget-object v0, v0, Landroidx/camera/camera2/internal/m;->i:Landroidx/camera/camera2/internal/CaptureSession$State;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/m;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/m;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public K(Ljava/lang/String;)V
    .locals 3

    const-string v0, "data"

    iget v1, p0, Lkj/c;->a:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->k:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    iget-object v1, v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->setLcdLevel(I)V

    :goto_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->P0()V

    return-void

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/LongSitActivity;->l:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->l:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->P0()V

    return-void

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/HrMonitorBean;->setTestDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->P0()V

    return-void

    :pswitch_4
    sget v0, Lcom/example/test/ui/device/activity/DrinkActivity;->l:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->P0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a()Landroid/content/ClipData;
    .locals 1

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/h;->b(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value is null"

    invoke-static {p1, v0}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lej/j;

    invoke-direct {v0, p1}, Lej/j;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast p1, Lij/g;

    invoke-interface {p1, v0}, Lij/g;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public b(Lp8/k1;[BI)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object p1, p1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p2

    array-length v2, p2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    array-length v2, p2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_0
    const/4 v1, 0x1

    if-nez p3, :cond_3

    if-nez p2, :cond_2

    return v1

    :cond_2
    :try_start_0
    sget-object p3, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    invoke-static {p3, p2}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->getExpectedLength(Lno/nordicsemi/android/mcumgr/McuMgrScheme;[B)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lkj/c;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    iget-object p2, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/h;->a(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Loa/c;

    check-cast v0, Loa/h;

    iget-object v1, v0, Loa/h;->b:Lqa/a;

    invoke-interface {v1}, Lqa/a;->h()J

    move-result-wide v1

    iget-object v3, v0, Loa/h;->d:Loa/a;

    iget-wide v3, v3, Loa/a;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Loa/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    const-string v3, "timestamp_ms < ?"

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1
.end method

.method public f()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Loa/k;->c:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v2, Loa/k;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v0, v3, v1}, Loa/k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v2
.end method

.method public getSource()I
    .locals 1

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ContentInfo;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/h;->u(Landroid/view/ContentInfo;)I

    move-result v0

    return v0
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lkj/c;->a:I

    return-void
.end method

.method public onClose()V
    .locals 2

    iget v0, p0, Lkj/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;->h:Z

    return-void

    :sswitch_0
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;->h:Z

    return-void

    :sswitch_1
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;->j:Z

    return-void

    :sswitch_2
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;->i:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public r(III)V
    .locals 6

    iget v0, p0, Lkj/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->P0()V

    return-void

    :sswitch_0
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_a

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_8

    if-ge v5, v4, :cond_9

    add-int/lit8 v3, p2, 0xd

    goto :goto_3

    :cond_8
    if-ne v5, v4, :cond_9

    goto :goto_3

    :cond_9
    move v3, v5

    :goto_3
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_c

    if-ge v5, v4, :cond_d

    add-int/lit8 v3, p2, 0xd

    goto :goto_4

    :cond_c
    if-ne v5, v4, :cond_d

    goto :goto_4

    :cond_d
    move v3, v5

    :goto_4
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_5
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitJLActivity;->P0()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_11

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_f

    if-ge v5, v4, :cond_10

    add-int/lit8 v3, p2, 0xd

    goto :goto_6

    :cond_f
    if-ne v5, v4, :cond_10

    goto :goto_6

    :cond_10
    move v3, v5

    :goto_6
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_8

    :cond_11
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_13

    if-ge v5, v4, :cond_14

    add-int/lit8 v3, p2, 0xd

    goto :goto_7

    :cond_13
    if-ne v5, v4, :cond_14

    goto :goto_7

    :cond_14
    move v3, v5

    :goto_7
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_8
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkJLActivity;->P0()V

    return-void

    :sswitch_2
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_18

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_16

    if-ge v5, v4, :cond_17

    add-int/lit8 v3, p2, 0xd

    goto :goto_9

    :cond_16
    if-ne v5, v4, :cond_17

    goto :goto_9

    :cond_17
    move v3, v5

    :goto_9
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_b

    :cond_18
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1a

    if-ge v5, v4, :cond_1b

    add-int/lit8 v3, p2, 0xd

    goto :goto_a

    :cond_1a
    if-ne v5, v4, :cond_1b

    goto :goto_a

    :cond_1b
    move v3, v5

    :goto_a
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_b
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->P0()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lkj/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentInfoCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ContentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x10000000

    iget v4, p0, Lkj/c;->a:I

    sparse-switch v4, :sswitch_data_0

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    :sswitch_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "package"

    invoke-static {v4, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_2
    iget-object v2, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/activity/MoreActivity;

    sget v3, Lcom/example/test/ui/device/activity/MoreActivity;->k:I

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/k2;

    iput v1, v2, Lv7/k2;->c:I

    iget-object v3, v2, Lu6/c;->a:Lw6/a;

    check-cast v3, Ln9/r;

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, Lv7/k2;->k()Lv7/j2;

    move-result-object v3

    const-string v4, "bleDataCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v4

    new-instance v5, Lb7/g;

    invoke-direct {v5, v3}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v4, v5}, Lb7/f;->t0(Lb7/c;)V

    iget v2, v2, Lv7/k2;->c:I

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SHUT_DOWN:Lcom/example/blesdk/blering/BleKey;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v6, "CmdHelper"

    const-string v7, "\u83b7\u53d6\u5173\u673a"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    new-array v0, v0, [B

    aput-byte v2, v0, v1

    sget-object v1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v5, v0, v1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lv7/k2;->k()Lv7/j2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->v(I)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->b(I)V

    :goto_2
    return-void

    :sswitch_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/device/activity/MessagePushActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "package"

    invoke-static {v4, v3, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_4
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/test/utils/t;->b(Landroid/content/Context;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget v2, p0, Lkj/c;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    sget v2, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->o:I

    iget-object v2, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lv7/x;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "breatheBean"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lu6/c;->a:Lw6/a;

    check-cast v4, Ln9/c;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iput-object v2, v3, Lv7/x;->c:Lcom/example/blesdk/bean/function/BreatheBean;

    iget-object v3, v3, Lv7/x;->d:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv7/v;

    const-string v4, "customStatusCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v4

    new-instance v5, Lf7/f;

    const/16 v6, 0x33

    invoke-direct {v5, v6, v3}, Lf7/f;-><init>(ILf7/a;)V

    invoke-virtual {v4, v5}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    if-nez v3, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Li7/b;->A0(B)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getBreatheCmd "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x5

    if-ge v4, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v4, v1

    add-int/2addr v4, v1

    new-array v4, v4, [B

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->isOpen()Z

    move-result v7

    aput-byte v7, v4, v5

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->getTimes()I

    move-result v5

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object v2

    const-string v5, "getBreatheTime(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getHour()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v5

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->getMin()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v8

    add-int/2addr v5, v1

    goto :goto_0

    :cond_3
    :goto_1
    new-array v4, v5, [B

    :cond_4
    invoke-virtual {v3, v6, v4}, Li7/d;->j(B[B)V

    :goto_2
    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;->l:I

    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/j3;

    iget-object v2, v2, Lt7/j3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/t;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/t;->k()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lv7/t;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lw7/g;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/k;

    invoke-interface {v1}, Lw6/a;->C()V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SPO2_MONITORING:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v0

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v0, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_3

    :cond_5
    iput-object v0, v1, Lv7/t;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/k;

    invoke-interface {v1}, Lw6/a;->C()V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->E(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lkj/c;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lkj/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
