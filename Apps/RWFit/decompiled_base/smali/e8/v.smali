.class public final Le8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/i;


# instance fields
.field public final synthetic a:Le8/o0;


# direct methods
.method public constructor <init>(Le8/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/v;->a:Le8/o0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/v;->a:Le8/o0;

    const-string v1, "\u5065\u5eb7\u6570\u636e\u5e7f\u64ad\u5931\u8d25"

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/asr/b;->i(Le8/o0;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceMonitorService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x4

    const/16 v1, 0xe

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/16 v5, 0x13

    const/16 v6, 0x19

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    check-cast p1, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    if-eqz p1, :cond_2

    iget-object v10, p0, Le8/v;->a:Le8/o0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\u5065\u5eb7\u6570\u636e\u5e7f\u64ad"

    invoke-static {v11, v10}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "DeviceMonitorService"

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    const/16 v11, 0xb

    invoke-virtual {v10, v11, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10, v2, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10, v1, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v11

    const-string v12, "create(...)"

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBpPartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Le8/o;

    invoke-direct {v1, v10, v4}, Le8/o;-><init>(Ljava/util/Calendar;I)V

    new-instance v2, Le8/n;

    invoke-direct {v2, p1, v9}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getHrPartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld9/o1;

    invoke-direct {v1, v5}, Ld9/o1;-><init>(I)V

    new-instance v2, Le8/n;

    invoke-direct {v2, p1, v7}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getMuslimCountPartData()Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    move-result-object p1

    new-instance v0, Ld9/o1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ld9/o1;-><init>(I)V

    new-instance v1, Ld9/o1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ld9/o1;-><init>(I)V

    new-instance v2, Lu6/a;

    invoke-direct {v2, v0, p1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v1, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getTempPartData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ld9/o1;

    invoke-direct {v2, v5}, Ld9/o1;-><init>(I)V

    new-instance v3, Le8/n;

    invoke-direct {v3, p1, v0}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v2, v1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v3, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getPressurePartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld9/o1;

    invoke-direct {v1, v5}, Ld9/o1;-><init>(I)V

    new-instance v2, Le8/n;

    invoke-direct {v2, p1, v4}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_6
    sget-object p1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object p1

    invoke-virtual {p1}, Le8/m5;->h()V

    return-void

    :pswitch_7
    sget-object p1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object p1

    invoke-virtual {p1}, Le8/m5;->h()V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBreathPartData()Ljava/util/List;

    move-result-object p1

    new-instance v1, Le8/o;

    invoke-direct {v1, v10, v0}, Le8/o;-><init>(Ljava/util/Calendar;I)V

    new-instance v0, Ld9/o1;

    invoke-direct {v0, v2}, Ld9/o1;-><init>(I)V

    new-instance v2, Lu6/a;

    invoke-direct {v2, v1, p1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    invoke-direct {v1, v0, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    invoke-direct {v0, v1, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    invoke-direct {v1, v6}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getTempPartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Le8/o;

    invoke-direct {v1, v10, v7}, Le8/o;-><init>(Ljava/util/Calendar;I)V

    new-instance v2, Le8/n;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_a
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBoPartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld9/o1;

    invoke-direct {v1, v5}, Ld9/o1;-><init>(I)V

    new-instance v2, Le8/n;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getBpPartData()Ljava/util/List;

    move-result-object p1

    new-instance v0, Le8/o;

    invoke-direct {v0, v10, v8}, Le8/o;-><init>(Ljava/util/Calendar;I)V

    new-instance v1, Ld9/o1;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ld9/o1;-><init>(I)V

    new-instance v2, Lu6/a;

    invoke-direct {v2, v0, p1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v1, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getHrPartData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld9/o1;

    invoke-direct {v1, v5}, Ld9/o1;-><init>(I)V

    new-instance v2, Le8/n;

    invoke-direct {v2, p1, v8}, Le8/n;-><init>(Lcom/example/blesdk/bean/sync/HealthDataSyncBean;I)V

    new-instance p1, Lu6/a;

    invoke-direct {p1, v1, v0, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {p1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :pswitch_d
    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sb;->a()Le8/m5;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getStepJLPartData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v0, Le8/j0;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Le8/j0;-><init>(I)V

    new-instance v4, Le8/j0;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Le8/j0;-><init>(I)V

    new-instance v5, Lu6/a;

    invoke-direct {v5, v0, v2, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v5}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v2, Lu6/b;

    invoke-direct {v2, v4, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lv/r0;

    invoke-direct {v4, v2, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    invoke-direct {v2, v6}, Llk/o;-><init>(I)V

    invoke-static {v2, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getStepJLPartData()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ld9/o1;

    invoke-direct {v0, v3}, Ld9/o1;-><init>(I)V

    new-instance v2, Ld9/o1;

    invoke-direct {v2, v1}, Ld9/o1;-><init>(I)V

    new-instance v1, Lu6/a;

    invoke-direct {v1, v0, p1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v2, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getStepPartData()Ljava/util/List;

    move-result-object p1

    new-instance v0, Le8/o;

    invoke-direct {v0, v10, v9}, Le8/o;-><init>(Ljava/util/Calendar;I)V

    new-instance v1, Ld9/o1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ld9/o1;-><init>(I)V

    new-instance v2, Lu6/a;

    invoke-direct {v2, v0, p1, v9}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    invoke-direct {v0, v1, v8}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v0, v7}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    invoke-direct {v0, v6}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
