.class public final synthetic Lcom/example/test/presenter/mine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz7/n;


# direct methods
.method public synthetic constructor <init>(Lz7/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/presenter/mine/a;->a:Lz7/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;

    invoke-direct {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;-><init>()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setUserAvatar(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/example/database/table/User;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/example/test/presenter/mine/a;->a:Lz7/n;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lp9/g;

    check-cast v1, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/example/test/R$string;->str_unset:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setNickName(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyyMMdd"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, " date translate error "

    invoke-static {v1, v2, v5, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v1, v4

    :goto_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-boolean v2, Lk7/e;->b:Z

    const-string v3, "getUserId(...)"

    const/16 v5, 0x3e8

    if-eqz v2, :cond_7

    sget-object v2, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/utils/m;->a()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6, v1}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/example/test/presenter/mine/MyQrCodePresenter$getUserShareData$1$1$steps$1;->INSTANCE:Lcom/example/test/presenter/mine/MyQrCodePresenter$getUserShareData$1$1$steps$1;

    new-instance v3, Lu7/b;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lu7/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->W(F)F

    move-result v2

    :goto_4
    invoke-virtual {p1, v2}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setDistance(F)V

    invoke-virtual {v1}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setStep(I)V

    invoke-virtual {v1}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v1

    int-to-float v2, v5

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setCal(F)V

    goto :goto_6

    :cond_7
    sget-object v2, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6, v1}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataStep;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getDistance()F

    move-result v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->W(F)F

    move-result v2

    :goto_5
    invoke-virtual {p1, v2}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setDistance(F)V

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getTotalStep()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setStep(I)V

    invoke-virtual {v1}, Lcom/example/database/table/DataStep;->getCalorie()F

    move-result v1

    int-to-float v2, v5

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setCal(F)V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "km"

    goto :goto_7

    :cond_b
    const-string v0, "mile"

    :goto_7
    invoke-virtual {p1, v0}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->setUnit(Ljava/lang/String;)V

    :cond_c
    return-object p1
.end method
