.class public Lcom/example/test/service/TimeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static a:Lcom/example/test/service/TimeChangedReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-class v0, Lcom/example/test/service/TimeChangedReceiver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/test/service/TimeChangedReceiver;->a:Lcom/example/test/service/TimeChangedReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/example/test/service/TimeChangedReceiver;

    invoke-direct {v2}, Lcom/example/test/service/TimeChangedReceiver;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput-object v2, Lcom/example/test/service/TimeChangedReceiver;->a:Lcom/example/test/service/TimeChangedReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v4

    if-ne v4, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v6, "android.intent.action.TIME_TICK"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "android.intent.action.DATE_CHANGED"

    if-nez v4, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v4, Lk7/e;->b:Z

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->s(Ljava/util/Date;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->r(Ljava/util/Date;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/example/test/utils/c1;->f(Z)V

    sget-object v4, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v4

    invoke-virtual {v4, v3}, Le8/n4;->c(Z)V

    :cond_4
    const-string v4, "android.intent.action.TIME_SET"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-boolean v4, Lk7/e;->b:Z

    const-string v6, "context"

    if-eqz v4, :cond_7

    invoke-virtual {p2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->t(I)V

    invoke-virtual {p2}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->D(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->q()I

    move-result p2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const-string v7, "CmdHelper"

    const/16 v8, -0xf

    if-nez v4, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p2

    invoke-virtual {p2, v8}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_5
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    const-string v9, "getLanguageCmd "

    invoke-static {p2, v9}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    new-array v9, v1, [B

    aput-byte v2, v9, v3

    const/16 v10, 0xf

    aput-byte v10, v9, v5

    aput-byte v3, v9, v2

    aput-byte p2, v9, v0

    new-array p2, v3, [Z

    invoke-virtual {v4, v8, v9, p2}, Li7/c;->g(B[B[Z)V

    :goto_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p2

    iget-boolean p2, p2, Ly6/a;->c:Z

    const/16 v4, -0x10

    if-nez p2, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_6
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p2

    const-string v6, "getTimeFontCmd "

    invoke-static {p1, v6}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    new-array v1, v1, [B

    aput-byte v2, v1, v3

    const/16 v6, 0xe

    aput-byte v6, v1, v5

    aput-byte v3, v1, v2

    aput-byte p1, v1, v0

    new-array p1, v3, [Z

    invoke-virtual {p2, v4, v1, p1}, Li7/c;->g(B[B[Z)V

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/example/blesdk/bean/function/UnitBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/UnitBean;-><init>()V

    invoke-virtual {p2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/UnitBean;->setMeasureUnit(I)V

    invoke-virtual {p2}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/example/blesdk/bean/function/UnitBean;->setTempUnit(I)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/UnitBean;->setTimeFont(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/UnitBean;->setLang(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->K(Lcom/example/blesdk/bean/function/UnitBean;)V

    :cond_8
    :goto_2
    sget-boolean p1, Lk7/e;->b:Z

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->s(Ljava/util/Date;)V

    return-void

    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->r(Ljava/util/Date;)V

    :cond_a
    :goto_3
    return-void
.end method
