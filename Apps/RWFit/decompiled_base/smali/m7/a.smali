.class public final synthetic Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lm7/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;-><init>()V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;-><init>()V

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/ContactActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_4
    sget v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->o:I

    new-instance v0, Lcom/example/blesdk/bean/function/BreatheBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BreatheBean;-><init>()V

    return-object v0

    :pswitch_5
    sget v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/device/activity/AlarmJLActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x18

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_8
    sget v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "PM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_9
    sget v0, Lcom/example/test/ui/device/activity/AlarmActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_c
    new-instance v0, Ll6/b;

    new-instance v2, Lm7/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lm7/a;-><init>(I)V

    new-instance v3, Le8/d1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Le8/d1;-><init>(I)V

    new-instance v4, Llk/o;

    invoke-direct {v4, v1}, Llk/o;-><init>(I)V

    invoke-direct {v0, v2, v3, v4}, Ll6/b;-><init>(Lm7/a;Le8/d1;Llk/o;)V

    return-object v0

    :pswitch_d
    sget v1, Lcom/example/test/ui/XXBaseActivity;->g:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_e
    sget v0, Lcom/example/test/ui/XXBaseActivity;->g:I

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_f
    sget v1, Lcom/example/test/ui/RingBaseActivity;->f:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_10
    sget v0, Lcom/example/test/ui/RingBaseActivity;->f:I

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_11
    new-instance v0, Ln6/a;

    invoke-direct {v0}, Ln6/a;-><init>()V

    return-object v0

    :pswitch_12
    invoke-static {}, Lcom/example/database/db/UserImpl;->a()Lcom/example/database/dao/UserDao;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/example/database/db/StepsImpl;->a()Lcom/example/database/dao/DataStepDao;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/example/database/db/SportImpl;->a()Lcom/example/database/dao/DataSportDao;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/example/database/db/SleepImpl;->a()Lcom/example/database/dao/DataSleepDao;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, Lcom/example/database/db/SettingImpl;->a()Lcom/example/database/dao/DataSettingDao;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/example/database/db/RawStepsImpl;->a()Lcom/example/database/dao/RawDataStepDao;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, Lcom/example/database/db/RawSleepImpl;->a()Lcom/example/database/dao/RawDataSleepDao;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/example/database/db/QrCodeImpl;->a()Lcom/example/database/dao/DataQrCodeDao;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {}, Lcom/example/database/db/PressureImpl;->a()Lcom/example/database/dao/DataPressureDao;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/example/database/db/MuslimCountImpl;->a()Lcom/example/database/dao/DataMuslimCountDao;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/example/database/db/HrvImpl;->a()Lcom/example/database/dao/DataHeartHrvDao;

    move-result-object v0

    return-object v0

    nop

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
