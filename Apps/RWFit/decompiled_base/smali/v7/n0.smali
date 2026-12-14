.class public final Lv7/n0;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/example/database/table/User;

.field public final synthetic g:Lu6/c;


# direct methods
.method public synthetic constructor <init>(ILcom/example/database/table/User;Lu6/c;Landroid/content/Context;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p6, p0, Lv7/n0;->d:I

    iput p1, p0, Lv7/n0;->e:I

    iput-object p2, p0, Lv7/n0;->f:Lcom/example/database/table/User;

    iput-object p3, p0, Lv7/n0;->g:Lu6/c;

    invoke-direct {p0, p4, p5}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lv7/n0;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lx7/r2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lm9/b;

    invoke-interface {p1}, Lm9/b;->a0()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lv7/o0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lv7/n0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/UserInfoBean;

    new-instance v1, Lcom/example/database/table/User;

    invoke-direct {v1}, Lcom/example/database/table/User;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getPortraitUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0x7c6

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setAccount(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getHeight()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3

    const-wide v2, 0x4065400000000000L    # 170.0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getHeight()D

    move-result-wide v2

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/example/database/table/User;->setHeight(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getWeight()D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getWeight()D

    move-result-wide v4

    :goto_2
    invoke-virtual {v1, v4, v5}, Lcom/example/database/table/User;->setWeight(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setSex(I)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    iget v0, p0, Lv7/n0;->e:I

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setPlatform(I)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSportTarget()I

    move-result v0

    if-nez v0, :cond_6

    const/16 p1, 0x1f40

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSportTarget()I

    move-result p1

    :goto_3
    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setStepsTarget(I)V

    iget-object p1, p0, Lv7/n0;->f:Lcom/example/database/table/User;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setMeterUnit(I)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setTempUnit(I)V

    :cond_7
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_8

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_4
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_9
    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lx7/r2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lm9/b;

    invoke-interface {p1, v1}, Lm9/b;->n(Lcom/example/database/table/User;)V

    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lx7/r2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp7/d;->c:Lp7/d;

    iget-object v0, v0, Ln7/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/example/network/api/UserApi;

    invoke-interface {v0}, Lcom/example/network/api/UserApi;->getSwitchParam()Lej/l;

    move-result-object v0

    const-string v1, "getSwitchParam(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v0

    iget-object v1, p1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lm9/b;

    invoke-interface {v1}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v2

    new-instance v3, La8/c;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v1, v2, v4}, La8/c;-><init>(Ljava/lang/Object;Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v0, v3}, Lej/l;->subscribe(Lej/s;)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lx7/r2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lm9/b;

    invoke-interface {p1}, Lm9/b;->a0()V

    :goto_5
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_b
    move v1, v0

    :goto_6
    if-eqz v1, :cond_15

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/UserInfoBean;

    new-instance v1, Lcom/example/database/table/User;

    invoke-direct {v1}, Lcom/example/database/table/User;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getPortraitUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-virtual {v1, v2}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0x7c6

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setBirthday(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setAccount(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getHeight()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_e

    const-wide v2, 0x4065400000000000L    # 170.0

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getHeight()D

    move-result-wide v2

    :goto_7
    invoke-virtual {v1, v2, v3}, Lcom/example/database/table/User;->setHeight(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getWeight()D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getWeight()D

    move-result-wide v4

    :goto_8
    invoke-virtual {v1, v4, v5}, Lcom/example/database/table/User;->setWeight(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setSex(I)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setUserId(Ljava/lang/String;)V

    iget v0, p0, Lv7/n0;->e:I

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setPlatform(I)V

    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSportTarget()I

    move-result v0

    if-nez v0, :cond_11

    const/16 p1, 0x1f40

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/example/network/bean/UserInfoBean;->getSportTarget()I

    move-result p1

    :goto_9
    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setStepsTarget(I)V

    iget-object p1, p0, Lv7/n0;->f:Lcom/example/database/table/User;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/database/table/User;->setMeterUnit(I)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setTempUnit(I)V

    :cond_12
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_13

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_13
    :goto_a
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Lcom/example/test/utils/k;->H(Lcom/example/database/table/User;)V

    :cond_14
    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lv7/o0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/f;

    invoke-interface {p1, v1}, Ln9/f;->n(Lcom/example/database/table/User;)V

    goto :goto_b

    :cond_15
    iget-object p1, p0, Lv7/n0;->g:Lu6/c;

    check-cast p1, Lv7/o0;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
