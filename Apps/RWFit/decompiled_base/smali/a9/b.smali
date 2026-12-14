.class public final synthetic La9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, La9/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_4
    sget v0, Lcom/example/test/ui/testui/BoReminderActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/BoReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BoReminderBean;-><init>()V

    return-object v0

    :pswitch_5
    sget v1, Lcom/example/test/ui/testui/BoReminderActivity;->l:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/testui/BoReminderActivity;->l:I

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lf6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->a()Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/example/test/utils/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/example/test/utils/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/example/test/healthconnect/j;

    sget-object v1, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object v1

    const-string v2, "<get-context>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/example/test/healthconnect/j;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lf6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lf6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lb7/t0;

    invoke-direct {v0}, Lb7/t0;-><init>()V

    return-object v0

    :pswitch_11
    sget v0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;-><init>()V

    return-object v0

    :pswitch_12
    sget v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_13
    sget v0, Lcom/example/test/ui/sport/activity/SportRecordActivity;->m:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_14
    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_15
    sget v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;->m:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_16
    sget v1, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->k:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_4

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_17
    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_6

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_4

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_4
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_18
    sget v1, Lcom/example/test/ui/sport/activity/SportMapActivity;->k:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_8

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_5
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_9
    return-object v0

    :pswitch_19
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_a

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_5
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v1

    goto :goto_6

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_6
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_b
    return-object v0

    :pswitch_1a
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailActivity;->p:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_c

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_6
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v1

    goto :goto_7

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    :goto_7
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v0

    :cond_d
    return-object v0

    :pswitch_1b
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;-><init>()V

    return-object v0

    :pswitch_1c
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;-><init>()V

    return-object v0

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
