.class public final Lkj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/p;
.implements Lij/a;
.implements Lij/o;
.implements Lk1/f;
.implements Lpa/a;
.implements Li9/e;
.implements Lu8/a;
.implements Lu8/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh8/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkj/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lkj/b;->b:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "BluetoothOTAManager can not be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkj/b;->a:I

    iput-object p1, p0, Lkj/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/TimeUnit;Lej/x;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lkj/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkj/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(III)Lkj/b;
    .locals 2

    new-instance v0, Lkj/b;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    const/16 p1, 0xa

    invoke-direct {v0, p0, p1}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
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


# virtual methods
.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;->l:I

    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->P0()V

    return-void
.end method

.method public a(Lag/b;)V
    .locals 4

    new-instance v0, Lgg/k;

    new-instance v1, Lig/e;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lig/e;-><init>(I)V

    const/4 v2, 0x0

    iput-byte v2, v1, Lig/e;->e:B

    invoke-direct {v0, v1}, Lgg/k;-><init>(Lig/e;)V

    new-instance v1, Lja/f;

    new-instance v2, Lpe/b;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lpe/b;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v1, v3, p1, v2}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v0, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lpj/f;

    iget-object v1, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lej/x;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-direct {v0, p1, v2, v3, v1}, Lpj/f;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-onRecvSppData- device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v1, Ll8/o;

    iget-object v2, v1, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sppUUID = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", \n raw data = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "SppManager"

    invoke-static {v2, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll8/o;->c:Lkj/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll8/k;

    invoke-direct {v2, p1, p2, p3}, Ll8/k;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)V

    invoke-virtual {v0, v2}, Lkj/e;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V

    iget-object p2, v1, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, p2}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, v1, Ll8/o;->f:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-virtual {p2, p1, p3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->handleAuthData(Landroid/bluetooth/BluetoothDevice;[B)V

    :cond_0
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lna/g;

    iget-object v1, v0, Lna/g;->b:Loa/c;

    check-cast v1, Loa/h;

    invoke-virtual {v1}, Loa/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    sget-object v4, Loa/e;->a:Loa/e;

    invoke-static {v3, v4}, Loa/h;->f(Landroid/database/Cursor;Loa/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lia/b;

    iget-object v4, v0, Lna/g;->c:Lna/d;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5, v2}, Lna/d;->a(Lia/b;IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Ll3/b0;

    invoke-virtual {v0}, Ll3/b0;->cancel()V

    return-void
.end method

.method public onClose()V
    .locals 2

    iget v0, p0, Lkj/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/LongSitActivity;->h:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->i:Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;->h:Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/DrinkActivity;->i:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r(III)V
    .locals 6

    iget v0, p0, Lkj/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/LongSitActivity;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->P0()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_a

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_5

    :cond_a
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_5
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->P0()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_11

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_8

    :cond_11
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_8
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->P0()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/DrinkActivity;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_18

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_b

    :cond_18
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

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

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_b
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->P0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public run()V
    .locals 2

    sget-object v0, Lej/j;->b:Lej/j;

    iget-object v1, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v1, Lij/g;

    invoke-interface {v1, v0}, Lij/g;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public v()V
    .locals 21

    move-object/from16 v1, p0

    const/16 v3, 0x9

    const/16 v4, 0x28

    const/4 v5, 0x6

    const/16 v7, 0xff

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v13, v1, Lkj/b;->a:I

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    sget v2, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/e3;

    iget-object v2, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->P0()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    iget-object v3, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/r1;

    iget-object v3, v3, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "data"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Ln9/q;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/device/model/MessageModel;

    new-instance v7, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-direct {v7}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v13

    invoke-virtual {v7, v13}, Lcom/example/test/ui/device/model/MsgDataModel;->setOpen(Z)V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->getId()I

    move-result v13

    invoke-virtual {v7, v13}, Lcom/example/test/ui/device/model/MsgDataModel;->setAppId(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->getId()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    :pswitch_2
    goto :goto_0

    :pswitch_3
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOdnoklassniki(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVtb(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAlfaBank(Z)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTBank(Z)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAvito(Z)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSberbank(Z)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexFood(Z)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGosuslugi(Z)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexMarket(Z)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMakc(Z)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOzon(Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWildberries(Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVkontakte(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexTaxi(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexMail(Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setRuMail(Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVk(Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMax(Z)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNetFlix(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNaverCafe(Z)V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBetween(Z)V

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTelegram(Z)V

    goto/16 :goto_0

    :pswitch_19
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBand(Z)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeibo(Z)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTiktok(Z)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPinterset(Z)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSnapchat(Z)V

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTumblr(Z)V

    goto/16 :goto_0

    :pswitch_22
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    goto/16 :goto_0

    :pswitch_23
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setViber(Z)V

    goto/16 :goto_0

    :pswitch_25
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setCalendar(Z)V

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setDingDing(Z)V

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeWork(Z)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMessenger(Z)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    goto/16 :goto_0

    :pswitch_30
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    goto/16 :goto_0

    :pswitch_31
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    goto/16 :goto_0

    :pswitch_33
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v7, :cond_1

    const-class v7, Lcom/example/test/utils/k;

    monitor-enter v7

    :try_start_0
    new-instance v13, Lcom/example/test/utils/k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput-object v13, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    :goto_1
    sget-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v7, :cond_0

    sget-object v13, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v13

    iget-object v13, v13, Lz6/a;->c:Ljava/lang/String;

    const-string v14, "getBleMac(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v7, v13, v6}, Lcom/example/test/utils/k;->V(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_3

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_2
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_4

    sget-object v6, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v6

    iget-object v6, v6, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAll(Z)V

    iput-object v4, v0, Lv7/e3;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lv7/e3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/d3;

    const-string v2, "bleDataCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v3, Lb7/g;

    invoke-direct {v3, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION_REMINDER:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getDeviceSwitchCmdJL "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "CmdHelper"

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOther()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSms()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isEmail()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSkype()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isFacebook()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWhatsApp()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLine()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v4

    invoke-static {v4}, Lk7/c;->t([I)B

    move-result v4

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isInstagram()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isKakaoTalk()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGmail()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTwitter()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLinkedin()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeibo()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isQQ()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeChat()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v6

    invoke-static {v6}, Lk7/c;->t([I)B

    move-result v6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBand()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTelegram()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBetween()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNaverCafe()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYoutube()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNetFlix()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMax()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVk()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v7

    invoke-static {v7}, Lk7/c;->t([I)B

    move-result v7

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAll()Z

    move-result v20

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v5

    invoke-static {v5}, Lk7/c;->t([I)B

    move-result v5

    new-array v9, v9, [B

    aput-byte v4, v9, v11

    aput-byte v6, v9, v12

    aput-byte v7, v9, v10

    aput-byte v5, v9, v8

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v2, v3, v9, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :pswitch_34
    return-void

    :pswitch_35
    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/MessagePushActivity;

    sget v2, Lcom/example/test/ui/device/activity/MessagePushActivity;->k:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/i2;

    iget-object v2, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/activity/MessagePushActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/device/activity/MessagePushActivity;->P0()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/device/activity/MessagePushActivity;

    iget-object v3, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/w0;

    iget-object v3, v3, Lt7/w0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "data"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lu6/c;->a:Lw6/a;

    check-cast v4, Ln9/q;

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/device/model/MessageModel;

    new-instance v7, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-direct {v7}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v13

    invoke-virtual {v7, v13}, Lcom/example/test/ui/device/model/MsgDataModel;->setOpen(Z)V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->getId()I

    move-result v13

    invoke-virtual {v7, v13}, Lcom/example/test/ui/device/model/MsgDataModel;->setAppId(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->getId()I

    move-result v7

    packed-switch v7, :pswitch_data_2

    :pswitch_36
    goto :goto_4

    :pswitch_37
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMakc(Z)V

    goto :goto_4

    :pswitch_38
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOzon(Z)V

    goto :goto_4

    :pswitch_39
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWildberries(Z)V

    goto :goto_4

    :pswitch_3a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVkontakte(Z)V

    goto :goto_4

    :pswitch_3b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexTaxi(Z)V

    goto :goto_4

    :pswitch_3c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexMail(Z)V

    goto :goto_4

    :pswitch_3d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setRuMail(Z)V

    goto :goto_4

    :pswitch_3e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVk(Z)V

    goto :goto_4

    :pswitch_3f
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMax(Z)V

    goto :goto_4

    :pswitch_40
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNetFlix(Z)V

    goto :goto_4

    :pswitch_41
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNaverCafe(Z)V

    goto/16 :goto_4

    :pswitch_42
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBetween(Z)V

    goto/16 :goto_4

    :pswitch_43
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTelegram(Z)V

    goto/16 :goto_4

    :pswitch_44
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBand(Z)V

    goto/16 :goto_4

    :pswitch_45
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeibo(Z)V

    goto/16 :goto_4

    :pswitch_46
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    goto/16 :goto_4

    :pswitch_47
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    goto/16 :goto_4

    :pswitch_48
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTiktok(Z)V

    goto/16 :goto_4

    :pswitch_49
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPinterset(Z)V

    goto/16 :goto_4

    :pswitch_4a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    goto/16 :goto_4

    :pswitch_4b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSnapchat(Z)V

    goto/16 :goto_4

    :pswitch_4c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTumblr(Z)V

    goto/16 :goto_4

    :pswitch_4d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    goto/16 :goto_4

    :pswitch_4e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    goto/16 :goto_4

    :pswitch_4f
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setViber(Z)V

    goto/16 :goto_4

    :pswitch_50
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setCalendar(Z)V

    goto/16 :goto_4

    :pswitch_51
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    goto/16 :goto_4

    :pswitch_52
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setDingDing(Z)V

    goto/16 :goto_4

    :pswitch_53
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeWork(Z)V

    goto/16 :goto_4

    :pswitch_54
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    goto/16 :goto_4

    :pswitch_55
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    goto/16 :goto_4

    :pswitch_56
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    goto/16 :goto_4

    :pswitch_57
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    goto/16 :goto_4

    :pswitch_58
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    goto/16 :goto_4

    :pswitch_59
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMessenger(Z)V

    goto/16 :goto_4

    :pswitch_5a
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    goto/16 :goto_4

    :pswitch_5b
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    goto/16 :goto_4

    :pswitch_5c
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    goto/16 :goto_4

    :pswitch_5d
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    goto/16 :goto_4

    :pswitch_5e
    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MessageModel;->isSelected()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    goto/16 :goto_4

    :cond_5
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_6

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_5
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_7

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v6

    invoke-virtual {v6}, Le8/e;->g()Lz6/a;

    move-result-object v6

    iget-object v6, v6, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/example/test/utils/k;->J(Ljava/lang/String;)Z

    move-result v2

    goto :goto_6

    :cond_7
    move v2, v11

    :goto_6
    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAll(Z)V

    iput-object v4, v0, Lv7/i2;->c:Ljava/util/ArrayList;

    sget-boolean v2, Lk7/e;->b:Z

    if-eqz v2, :cond_8

    iget-object v0, v0, Lv7/i2;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/h2;

    const/16 v2, -0x29

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->C(Lcom/example/blesdk/bean/function/SwitchStatusBean;)V

    goto/16 :goto_7

    :cond_8
    iget-object v0, v0, Lv7/i2;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/h2;

    const-string v2, "customStatusCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/f;

    const/16 v4, 0x23

    invoke-direct {v3, v4, v0}, Lf7/f;-><init>(ILf7/a;)V

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDeviceSwitchCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSms()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isQQ()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeChat()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWhatsApp()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMessenger()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTwitter()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLinkedin()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v2

    invoke-static {v2}, Lk7/c;->t([I)B

    move-result v2

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isInstagram()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isFacebook()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLine()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeWork()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isDingDing()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isEmail()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isCalendar()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isViber()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v3

    invoke-static {v3}, Lk7/c;->t([I)B

    move-result v3

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSkype()Z

    move-result v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isKakaoTalk()Z

    move-result v14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTumblr()Z

    move-result v15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSnapchat()Z

    move-result v16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYoutube()Z

    move-result v17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPinterset()Z

    move-result v18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTiktok()Z

    move-result v19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGmail()Z

    move-result v20

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v6

    invoke-static {v6}, Lk7/c;->t([I)B

    move-result v6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOther()Z

    move-result v20

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    filled-new-array/range {v13 .. v20}, [I

    move-result-object v5

    invoke-static {v5}, Lk7/c;->t([I)B

    move-result v5

    new-array v7, v9, [B

    aput-byte v2, v7, v11

    aput-byte v3, v7, v12

    aput-byte v6, v7, v10

    aput-byte v5, v7, v8

    invoke-virtual {v0, v4, v7}, Li7/d;->j(B[B)V

    :goto_7
    return-void

    :pswitch_5f
    sget v13, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->p:I

    iget-object v13, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v13, Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v14

    iget-object v15, v13, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x8

    move-object/from16 v0, v16

    check-cast v0, Lt7/h0;

    iget-object v0, v0, Lt7/h0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v0

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAll(I)V

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt7/h0;

    iget-object v14, v14, Lt7/h0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v14}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v14

    invoke-virtual {v0, v14}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsChildGame(I)V

    :cond_a
    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v0

    if-eq v0, v7, :cond_b

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt7/h0;

    iget-object v14, v14, Lt7/h0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v14}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v14

    invoke-virtual {v0, v14}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsBedtimeStories(I)V

    :cond_b
    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v0

    if-eq v0, v7, :cond_c

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt7/h0;

    iget-object v14, v14, Lt7/h0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v14}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v14

    invoke-virtual {v0, v14}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsMusic(I)V

    :cond_c
    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v0

    if-eq v0, v7, :cond_d

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt7/h0;

    iget-object v14, v14, Lt7/h0;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v14}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v14

    invoke-virtual {v0, v14}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsLearningCards(I)V

    :cond_d
    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v0

    if-eq v0, v7, :cond_e

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt7/h0;

    iget-object v14, v14, Lt7/h0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v14}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v14

    invoke-virtual {v0, v14}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAudioStory(I)V

    :cond_e
    invoke-virtual {v13}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/b1;

    invoke-virtual {v13}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "data"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v0, Lv7/b1;->b:Lcom/example/blesdk/bean/function/GameChildAppBean;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/l;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_f

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    goto :goto_8

    :cond_f
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getChildAppCmdJL "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "CmdHelper"

    filled-new-array {v15, v14}, [Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v14

    sget-object v15, Lk7/c;->a:[C

    and-int/2addr v14, v7

    int-to-byte v14, v14

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v15

    and-int/2addr v15, v7

    int-to-byte v15, v15

    const/16 v16, 0x7

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v2

    and-int/2addr v2, v7

    int-to-byte v2, v2

    const/16 v18, 0x5

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v6

    and-int/2addr v6, v7

    int-to-byte v6, v6

    move/from16 v19, v8

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v8

    and-int/2addr v8, v7

    int-to-byte v8, v8

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v13

    and-int/2addr v7, v13

    int-to-byte v7, v7

    new-array v3, v3, [B

    aput-byte v10, v3, v11

    const/16 v13, 0x6d

    aput-byte v13, v3, v12

    aput-byte v11, v3, v10

    aput-byte v14, v3, v19

    aput-byte v15, v3, v9

    aput-byte v2, v3, v18

    aput-byte v6, v3, v5

    aput-byte v8, v3, v16

    aput-byte v7, v3, v17

    new-array v2, v11, [Z

    invoke-virtual {v0, v4, v3, v2}, Li7/c;->g(B[B[Z)V

    :goto_8
    :pswitch_60
    return-void

    :pswitch_61
    sget v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DeviceScanActivity;->P0()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/w;

    iget-object v2, v2, Lt7/w;->c:Lcom/example/test/ui/view/TitleView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/TitleView;->a()V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->k()V

    :cond_10
    :pswitch_62
    return-void

    :pswitch_63
    sget v0, Lcom/example/test/ui/device/activity/ContactActivity;->l:I

    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ContactActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/i0;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "data"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lu6/c;->a:Lw6/a;

    check-cast v3, Ln9/d;

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object v2, v2, Lv7/i0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, " "

    const-string v5, ""

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/ContactModel;

    new-instance v6, Lcom/example/blesdk/bean/function/AddressBookBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/AddressBookBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/AddressBookBean;->setContactName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getContactType(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    :goto_a
    invoke-virtual {v6, v5}, Lcom/example/blesdk/bean/function/AddressBookBean;->setContactNum(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v0, "addressBookBean"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v3, 0x2d

    if-nez v0, :cond_14

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v11

    :goto_b
    if-ge v6, v0, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v6, v12

    check-cast v8, Lcom/example/blesdk/bean/function/AddressBookBean;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/AddressBookBean;->getContactNum()Ljava/lang/String;

    move-result-object v9

    const-string v13, "getContactNum(...)"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4, v5}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/function/AddressBookBean;->setContactNum(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getAddressCmd "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    :goto_c
    if-ge v6, v5, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v6, v12

    check-cast v8, Lcom/example/blesdk/bean/function/AddressBookBean;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/AddressBookBean;->getContactName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/AddressBookBean;->getContactNum()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v8

    array-length v13, v9

    add-int/2addr v13, v10

    array-length v14, v8

    add-int/2addr v13, v14

    new-array v13, v13, [B

    array-length v14, v9

    and-int/2addr v14, v7

    int-to-byte v14, v14

    aput-byte v14, v13, v11

    array-length v14, v9

    invoke-static {v9, v11, v13, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v14, v9

    add-int/2addr v14, v12

    array-length v15, v8

    and-int/2addr v15, v7

    int-to-byte v15, v15

    aput-byte v15, v13, v14

    array-length v9, v9

    add-int/2addr v9, v10

    array-length v14, v8

    invoke-static {v8, v11, v13, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    move v8, v6

    :goto_d
    if-ge v8, v5, :cond_17

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v12

    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v6, v9

    goto :goto_d

    :cond_17
    add-int/2addr v6, v12

    new-array v5, v6, [B

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v6, Lk7/c;->a:[C

    and-int/2addr v2, v7

    int-to-byte v2, v2

    aput-byte v2, v5, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v11

    move v6, v12

    :goto_e
    if-ge v7, v2, :cond_18

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v12

    check-cast v8, [B

    array-length v9, v8

    invoke-static {v8, v11, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v6, v8

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v3, v5}, Li7/d;->j(B[B)V

    :goto_f
    return-void

    :pswitch_64
    move/from16 v19, v8

    const/16 v16, 0x7

    const/16 v17, 0x8

    const/16 v18, 0x5

    sget v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;->l:I

    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v2

    iget-object v4, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/j3;

    iget-object v4, v4, Lt7/j3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v4}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/a0;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "data"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/a0;->k()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v2, v2, Lv7/a0;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7/k;

    invoke-virtual {v2, v0}, Lw7/k;->l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    goto/16 :goto_10

    :cond_19
    iput-object v0, v2, Lv7/a0;->c:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/k;

    invoke-interface {v2}, Lw6/a;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v4, -0x2f

    if-nez v2, :cond_1a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    goto/16 :goto_10

    :cond_1a
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getTimedBodyTemperatureWCmdJL "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "CmdHelper"

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v11

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v5

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v18

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v9

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v19

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v10

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v8

    aget v8, v8, v12

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v8

    and-int/2addr v8, v7

    int-to-byte v8, v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v13

    and-int/2addr v13, v7

    int-to-byte v13, v13

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v14

    and-int/2addr v14, v7

    int-to-byte v14, v14

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v15

    and-int/2addr v15, v7

    int-to-byte v15, v15

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v0

    and-int/2addr v0, v7

    int-to-byte v0, v0

    new-array v3, v3, [B

    aput-byte v10, v3, v11

    const/16 v7, 0x1b

    aput-byte v7, v3, v12

    aput-byte v11, v3, v10

    aput-byte v6, v3, v19

    aput-byte v8, v3, v9

    aput-byte v13, v3, v18

    aput-byte v14, v3, v5

    aput-byte v15, v3, v16

    aput-byte v0, v3, v17

    new-array v0, v11, [Z

    invoke-virtual {v2, v4, v3, v0}, Li7/c;->g(B[B[Z)V

    :goto_10
    return-void

    :pswitch_65
    move/from16 v19, v8

    const/16 v18, 0x5

    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/g;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/AlarmActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "data"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lv7/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/a;

    check-cast v2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/device/model/AlarmModel;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->isAdd()Z

    move-result v6

    if-nez v6, :cond_1b

    new-instance v6, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getAlarmTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getRepeatModel()[I

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartHour()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->getStartMin()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/AlarmModel;->isOpen()Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const-string v0, "reminderBeans"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-nez v0, :cond_1d

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    goto/16 :goto_15

    :cond_1d
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getAlarmCmd "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "CmdHelper"

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v11

    :goto_12
    if-ge v8, v6, :cond_1e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v8, v12

    check-cast v13, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v14

    array-length v15, v14

    add-int/2addr v15, v5

    new-array v15, v15, [B

    move/from16 v16, v9

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v9

    and-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v15, v11

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v9

    and-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v15, v12

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v9

    and-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v15, v10

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v9

    invoke-static {v9}, Lk7/c;->t([I)B

    move-result v9

    aput-byte v9, v15, v19

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->isDelayRemain()Z

    move-result v9

    and-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v15, v16

    array-length v9, v14

    and-int/2addr v9, v7

    int-to-byte v9, v9

    aput-byte v9, v15, v18

    array-length v9, v14

    invoke-static {v14, v11, v15, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    move v8, v6

    :goto_13
    if-ge v8, v5, :cond_1f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v12

    check-cast v9, [B

    array-length v9, v9

    add-int/2addr v6, v9

    goto :goto_13

    :cond_1f
    add-int/2addr v6, v12

    new-array v5, v6, [B

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v6, Lk7/c;->a:[C

    and-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v5, v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v11

    move v6, v12

    :goto_14
    if-ge v7, v3, :cond_20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v12

    check-cast v8, [B

    array-length v9, v8

    invoke-static {v8, v11, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v6, v8

    goto :goto_14

    :cond_20
    invoke-virtual {v0, v4, v5}, Li7/d;->j(B[B)V

    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_65
        :pswitch_0
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_36
        :pswitch_36
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_36
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lkj/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScheduleActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/RingOtaActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/RingOtaActivity;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OtaActivity;->onBackPressed()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/MessagePushActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DialMarketActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->onBackPressed()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->onBackPressed()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ContactActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/AlarmActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
