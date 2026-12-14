.class public final synthetic Le8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;I)V
    .locals 0

    iput p2, p0, Le8/o;->a:I

    iput-object p1, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Le8/o;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v1}, Lcom/example/database/db/BreatheImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBreathe;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/example/database/table/DataBreathe;

    invoke-direct {v1}, Lcom/example/database/table/DataBreathe;-><init>()V

    :cond_1
    invoke-virtual {v1}, Lcom/example/database/table/DataBreathe;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBreathe;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBreathe;->setMac(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataBreathe;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBreathe;->setDate(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBreathe;->setIsUpdate(Z)V

    new-instance v2, Le8/s;

    invoke-direct {v2}, Le8/s;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataBreathe;->getItems()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/BreathPartData;

    new-instance v4, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/BreatheItemBean;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BreathPartData;->getBreathTime()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeLen(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BreathPartData;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeMills(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->getTimeLen()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataBreathe;->setTotalTime(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataBreathe;->setItems(Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/BreatheImpl;->INSTANCE:Lcom/example/database/db/BreatheImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/BreatheImpl;->saveData(Lcom/example/database/table/DataBreathe;)J

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v2, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v1}, Lcom/example/database/db/BodyTempImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBodyTemp;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/example/database/table/DataBodyTemp;

    invoke-direct {v1}, Lcom/example/database/table/DataBodyTemp;-><init>()V

    :cond_9
    invoke-virtual {v1}, Lcom/example/database/table/DataBodyTemp;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBodyTemp;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBodyTemp;->setMac(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataBodyTemp;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBodyTemp;->setDate(Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBodyTemp;->setIsUpdate(Z)V

    new-instance v2, Le8/r;

    invoke-direct {v2}, Le8/r;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataBodyTemp;->getItems()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/TempPartData;

    new-instance v4, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/TempData;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/TempPartData;->getTemp()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/chart/chart/TempData;->setTemp(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/TempPartData;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/test/ui/model/chart/chart/TempData;->setCurrentTime(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move v5, v3

    move v6, v5

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/test/ui/model/chart/chart/TempData;

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_10

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v8

    cmpg-float v8, v8, v4

    if-gez v8, :cond_f

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v4

    :cond_f
    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v8

    add-float/2addr v5, v8

    add-int/lit8 v0, v0, 0x1

    :cond_10
    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_e

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/TempData;->getTemp()F

    move-result v6

    goto :goto_5

    :cond_11
    if-lez v0, :cond_12

    int-to-float p1, v0

    div-float/2addr v5, p1

    invoke-virtual {v1, v5}, Lcom/example/database/table/DataBodyTemp;->setAvgTemp(F)V

    :cond_12
    invoke-virtual {v1, v4}, Lcom/example/database/table/DataBodyTemp;->setMinTemp(F)V

    invoke-virtual {v1, v6}, Lcom/example/database/table/DataBodyTemp;->setMaxTemp(F)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataBodyTemp;->setItems(Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/BodyTempImpl;->INSTANCE:Lcom/example/database/db/BodyTempImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/BodyTempImpl;->saveData(Lcom/example/database/table/DataBodyTemp;)J

    :cond_13
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v1}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v1}, Lcom/example/database/table/DataBloodPress;-><init>()V

    :cond_15
    invoke-virtual {v1}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    :cond_16
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setMac(Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataBloodPress;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setDate(Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setIsUpdate(Z)V

    new-instance v2, Le8/q;

    invoke-direct {v2}, Le8/q;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/BpPartData;

    new-instance v4, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/BpData;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getSp()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/chart/chart/BpData;->setSp(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getDp()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/chart/chart/BpData;->setDp(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/test/ui/model/chart/chart/BpData;->setCurrentTime(J)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v3, 0x7fffffff

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v3

    move v9, v8

    move v3, v7

    :cond_1a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-lez v11, :cond_1c

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-ge v11, v8, :cond_1b

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v8

    :cond_1b
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    add-int/2addr v11, v3

    add-int/lit8 v0, v0, 0x1

    move v3, v11

    :cond_1c
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-lez v11, :cond_1e

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-ge v11, v9, :cond_1d

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v9

    :cond_1d
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    add-int/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v11

    :cond_1e
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-le v11, v6, :cond_1f

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v6

    :cond_1f
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-le v11, v7, :cond_1a

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    goto :goto_8

    :cond_20
    if-lez v0, :cond_21

    div-int/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/example/database/table/DataBloodPress;->setAvgDp(I)V

    :cond_21
    if-lez v4, :cond_22

    div-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lcom/example/database/table/DataBloodPress;->setAvgSp(I)V

    :cond_22
    invoke-virtual {v1, v6}, Lcom/example/database/table/DataBloodPress;->setMaxDp(I)V

    invoke-virtual {v1, v7}, Lcom/example/database/table/DataBloodPress;->setMaxSp(I)V

    invoke-virtual {v1, v9}, Lcom/example/database/table/DataBloodPress;->setMinSp(I)V

    invoke-virtual {v1, v8}, Lcom/example/database/table/DataBloodPress;->setMinDp(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataBloodPress;->setItems(Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/BloodPressImpl;->saveData(Lcom/example/database/table/DataBloodPress;)J

    :cond_23
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v2, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_24
    move-object v4, v5

    :goto_9
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getUserId(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6, v1}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v1

    if-nez v1, :cond_25

    new-instance v1, Lcom/example/database/table/DataStep;

    invoke-direct {v1}, Lcom/example/database/table/DataStep;-><init>()V

    :cond_25
    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    :cond_26
    iget-object v2, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/database/table/DataStep;->setDate(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataStep;->setTimestamp(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataStep;->setMac(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataStep;->setUserId(Ljava/lang/String;)V

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataStep;->setIsUpdate(Z)V

    new-instance v2, Le8/u;

    invoke-direct {v2}, Le8/u;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/StepPartData;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual {v7}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_b

    :cond_2a
    move-object v6, v5

    :goto_b
    check-cast v6, Lcom/example/test/ui/model/chart/chart/StepItemData;

    if-eqz v6, :cond_2b

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getSteps()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getDistance()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getCal()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6, v3}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    goto :goto_a

    :cond_2b
    new-instance v4, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/StepItemData;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setTime(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getCal()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getDistance()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setDistance(F)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/StepPartData;->getSteps()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/example/test/ui/model/chart/chart/StepItemData;->setSteps(I)V

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2c
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v3

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v1, v4}, Lcom/example/database/table/DataStep;->setCalorie(F)V

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v3

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v1, v4}, Lcom/example/database/table/DataStep;->setDistance(F)V

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v3

    invoke-virtual {v0}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataStep;->setTotalStep(I)V

    goto :goto_c

    :cond_2d
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataStep;->setItems(Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-virtual {p1, v1}, Lcom/example/database/db/StepsImpl;->saveStep(Lcom/example/database/table/DataStep;)J

    :cond_2e
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const-string v3, "yyyyMMdd"

    invoke-static {v1, v2, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    sget-object v2, Lcom/example/database/db/BloodPressImpl;->INSTANCE:Lcom/example/database/db/BloodPressImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_2f
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getUserId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v1}, Lcom/example/database/db/BloodPressImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataBloodPress;

    move-result-object v1

    if-nez v1, :cond_30

    new-instance v1, Lcom/example/database/table/DataBloodPress;

    invoke-direct {v1}, Lcom/example/database/table/DataBloodPress;-><init>()V

    :cond_30
    invoke-virtual {v1}, Lcom/example/database/table/DataBloodPress;->getDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    :cond_31
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setUserId(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setMac(Ljava/lang/String;)V

    :cond_32
    iget-object v0, p0, Le8/o;->b:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v6, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/database/table/DataBloodPress;->setTimestamp(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setDate(Ljava/lang/String;)V

    :cond_33
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/example/database/table/DataBloodPress;->setIsUpdate(Z)V

    new-instance v2, Le8/t;

    invoke-direct {v2}, Le8/t;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/DataBloodPress;->getItems()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/blesdk/bean/sync/BpPartData;

    new-instance v4, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-direct {v4}, Lcom/example/test/ui/model/chart/chart/BpData;-><init>()V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getSp()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/chart/chart/BpData;->setSp(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getDp()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/test/ui/model/chart/chart/BpData;->setDp(I)V

    invoke-virtual {v3}, Lcom/example/blesdk/bean/sync/BpPartData;->getTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/example/test/ui/model/chart/chart/BpData;->setCurrentTime(J)V

    goto :goto_e

    :cond_34
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v3, 0x7fffffff

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v3

    move v9, v8

    move v3, v7

    :cond_35
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/test/ui/model/chart/chart/BpData;

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-lez v11, :cond_37

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-ge v11, v8, :cond_36

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v8

    :cond_36
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    add-int/2addr v11, v3

    add-int/lit8 v0, v0, 0x1

    move v3, v11

    :cond_37
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-lez v11, :cond_39

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-ge v11, v9, :cond_38

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v9

    :cond_38
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    add-int/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v11

    :cond_39
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v11

    if-le v11, v6, :cond_3a

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getDp()I

    move-result v6

    :cond_3a
    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v11

    if-le v11, v7, :cond_35

    invoke-virtual {v10}, Lcom/example/test/ui/model/chart/chart/BpData;->getSp()I

    move-result v7

    goto :goto_f

    :cond_3b
    if-lez v0, :cond_3c

    div-int/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/example/database/table/DataBloodPress;->setAvgDp(I)V

    :cond_3c
    if-lez v4, :cond_3d

    div-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lcom/example/database/table/DataBloodPress;->setAvgSp(I)V

    :cond_3d
    invoke-virtual {v1, v6}, Lcom/example/database/table/DataBloodPress;->setMaxDp(I)V

    invoke-virtual {v1, v7}, Lcom/example/database/table/DataBloodPress;->setMaxSp(I)V

    invoke-virtual {v1, v9}, Lcom/example/database/table/DataBloodPress;->setMinSp(I)V

    invoke-virtual {v1, v8}, Lcom/example/database/table/DataBloodPress;->setMinDp(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/DataBloodPress;->setItems(Ljava/lang/String;)V

    :cond_3e
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
