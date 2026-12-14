.class public final synthetic Le8/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6/a;

.field public final synthetic c:Lcom/example/blesdk/bean/function/SupportMenuBean;


# direct methods
.method public synthetic constructor <init>(Lz6/a;Lcom/example/blesdk/bean/function/SupportMenuBean;I)V
    .locals 0

    iput p3, p0, Le8/n1;->a:I

    iput-object p1, p0, Le8/n1;->b:Lz6/a;

    iput-object p2, p0, Le8/n1;->c:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget v1, p0, Le8/n1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Le8/w1;->a:Le8/w1;

    iget-object v2, p0, Le8/n1;->b:Lz6/a;

    iget-object v3, p0, Le8/n1;->c:Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le8/n1;

    invoke-direct {v1, v2, v3, v0}, Le8/n1;-><init>(Lz6/a;Lcom/example/blesdk/bean/function/SupportMenuBean;I)V

    invoke-static {v1}, Le8/w1;->j(Lck/a;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Le8/n1;->b:Lz6/a;

    iget-object v2, p0, Le8/n1;->c:Lcom/example/blesdk/bean/function/SupportMenuBean;

    sget-object v3, Le8/w1;->a:Le8/w1;

    const-string v4, "sdk_function_menu"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lz6/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "callbackMac="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v4, Le8/w1;->p:Z

    if-nez v4, :cond_f

    invoke-static {v1}, Le8/w1;->i(Lz6/a;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_f

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_1

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object v1, Le8/w1;->c:Lz6/a;

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_3

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_1
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_5

    const-string v1, "RingDeviceConnectService"

    const-string v2, "\u65e0\u6cd5\u4fdd\u5b58\u7ed1\u5b9a\u53ca\u529f\u80fd\u8868\uff1a\u7528\u6237\u7f13\u5b58\u672a\u521d\u59cb\u5316"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sput-boolean v0, Le8/w1;->g:Z

    new-instance v0, Ld9/m2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    goto/16 :goto_8

    :cond_5
    sget-boolean v7, Le8/w1;->g:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    sget-boolean v7, Le8/w1;->e:Z

    if-nez v7, :cond_6

    move v7, v8

    goto :goto_3

    :cond_6
    move v7, v0

    :goto_3
    invoke-virtual {v4}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v9

    sget-boolean v10, Le8/w1;->g:Z

    if-nez v10, :cond_7

    if-eqz v9, :cond_7

    iget-object v10, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Lcom/example/database/table/Devices;

    invoke-direct {v9}, Lcom/example/database/table/Devices;-><init>()V

    iget-object v10, v1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/example/database/table/Devices;->setName(Ljava/lang/String;)V

    iget-object v10, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/example/database/table/Devices;->setMacAddress(Ljava/lang/String;)V

    iget-object v10, v1, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/example/database/table/Devices;->setDeviceFlag(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/example/database/table/Devices;->setStatus(I)V

    invoke-virtual {v4, v9}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    :cond_8
    invoke-virtual {v4, v8}, Lcom/example/test/utils/k;->Z(I)V

    invoke-virtual {v4, v2}, Lcom/example/test/utils/k;->G(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    sget-object v4, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    const-string v4, "RingDeviceConnectService"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u6212\u6307\u529f\u80fd\u8868\u5df2\u4fdd\u5b58: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v4, Le8/w1;->B:Lmg/m;

    invoke-virtual {v4}, Lmg/m;->k()V

    sget-boolean v4, Le8/w1;->e:Z

    iput v8, v1, Lz6/a;->d:I

    iput v8, v1, Lz6/a;->e:I

    sput-boolean v8, Le8/w1;->e:Z

    sget-object v1, Le8/t3;->a:Le8/t3;

    sget-object v9, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v9

    monitor-enter v1

    :try_start_1
    sget-object v10, Le8/t3;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v10, :cond_9

    monitor-exit v1

    goto :goto_4

    :cond_9
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v11, "android.intent.action.TIME_SET"

    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v11, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v11, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v11, Le8/t3;->c:Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;

    invoke-virtual {v9, v11, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput-object v9, Le8/t3;->b:Landroid/content/Context;

    const-string v9, "RingTimeChangedReceiver"

    const-string v10, "registered"

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    :goto_4
    sget-object v1, Le8/w1;->u:Le8/t1;

    const-string v9, "RingDeviceConnectService"

    if-nez v1, :cond_a

    new-instance v1, Le8/t1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Le8/w1;->u:Le8/t1;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v10

    new-instance v11, Lb7/g;

    invoke-direct {v11, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v10, v11}, Lb7/f;->t0(Lb7/c;)V

    const-string v1, "[RingMusic] listener_registered"

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Le8/w1;->v:Le8/u1;

    if-nez v1, :cond_b

    new-instance v1, Le8/u1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Le8/w1;->v:Le8/u1;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v10

    new-instance v11, Lb7/g;

    invoke-direct {v11, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v10, v11}, Lb7/f;->t0(Lb7/c;)V

    const-string v1, "[RingCall] listener_registered"

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Le8/w1;->t:Le8/v1;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Le8/v1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Le8/w1;->t:Le8/v1;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v9

    new-instance v10, Lb7/g;

    invoke-direct {v10, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v9, v10}, Lb7/f;->t0(Lb7/c;)V

    :goto_5
    sget-object v1, Le8/w1;->s:Le8/s1;

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, Le8/s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Le8/w1;->s:Le8/s1;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v9

    new-instance v10, Lb7/g;

    invoke-direct {v10, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v9, v10}, Lb7/f;->t0(Lb7/c;)V

    const-string v1, "RingDeviceConnectService"

    const-string v9, "[RingHealthAlert] listener_registered"

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_6
    sput-boolean v0, Le8/w1;->d:Z

    sput-boolean v0, Le8/w1;->g:Z

    if-eqz v7, :cond_e

    const-string v1, "RingDeviceConnectService"

    const-string v7, "\u9996\u6b21\u7ed1\u5b9a\u529f\u80fd\u8868\u5c31\u7eea\uff0c\u8865\u53d1 IDENTITY(0x0301)"

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    invoke-virtual {v1, v8}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    invoke-virtual {v6}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    invoke-static {v1}, Lx6/b;->b(Lcom/example/blesdk/bean/function/BindInfoBean;)V

    :cond_e
    sput-boolean v8, Le8/w1;->D:Z

    sput v0, Le8/w1;->h:I

    sput-object v5, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3}, Le8/w1;->d()V

    invoke-static {}, Le8/w1;->q()V

    const-string v0, "connection_ready"

    const-string v1, ""

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    invoke-direct {v0, v2}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    if-nez v4, :cond_10

    sget-object v0, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le8/l2;->i(Z)Ljava/lang/Integer;

    invoke-static {v8}, Le8/w1;->l(I)V

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_f
    :goto_7
    const-string v0, "callback_ignored"

    const-string v1, "callback=sdk_function_menu reason=stale_or_state_guard"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
