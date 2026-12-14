.class public final synthetic Lcom/example/test/presenter/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/example/test/presenter/main/a;->a:I

    iput-object p1, p0, Lcom/example/test/presenter/main/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/presenter/main/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/example/test/presenter/main/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/presenter/main/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/presenter/main/a;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p1, v2, v0, v1}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p1}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    :goto_2
    const/4 v6, -0x1

    if-ge v6, v4, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/database/table/RawDataStep;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-virtual {v6}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v7

    invoke-virtual {v2}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v2

    if-ge v7, v2, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_3
    move-object v2, v6

    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/RawStepsImpl;->deleteDecreaseStepData(Ljava/util/List;)V

    new-instance p1, Lcom/example/test/ui/main/model/HomeStepModel;

    invoke-direct {p1}, Lcom/example/test/ui/main/model/HomeStepModel;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x1f40

    invoke-virtual {v3, v0}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_7
    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/main/model/HomeStepModel;->setTarget(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/example/test/presenter/main/TRingHomePresenter$getHomeStepsJL$1$1$steps$1;->INSTANCE:Lcom/example/test/presenter/main/TRingHomePresenter$getHomeStepsJL$1$1$steps$1;

    new-instance v2, Lu7/b;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lu7/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/database/table/RawDataStep;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "home data steps in db "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setCurrentSteps(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v1

    div-float/2addr v1, v2

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    :goto_6
    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setDistance(F)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v0, v1

    :goto_7
    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeStepModel;->setTargetPerCent(F)V

    :cond_a
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/presenter/main/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/presenter/main/a;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_b

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_8

    :catchall_2
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_b
    :goto_8
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_9
    invoke-virtual {p1, v2, v0, v1}, Lcom/example/database/db/RawStepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {p1}, Lkotlin/collections/k;->w(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    :goto_a
    const/4 v6, -0x1

    if-ge v6, v4, :cond_f

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/database/table/RawDataStep;

    if-eqz v5, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v6}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v7

    invoke-virtual {v2}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v2

    if-ge v7, v2, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :goto_b
    move-object v2, v6

    :goto_c
    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_f
    sget-object p1, Lcom/example/database/db/RawStepsImpl;->INSTANCE:Lcom/example/database/db/RawStepsImpl;

    invoke-virtual {p1, v0}, Lcom/example/database/db/RawStepsImpl;->deleteDecreaseStepData(Ljava/util/List;)V

    new-instance p1, Lcom/example/test/ui/main/model/HomeStepModel;

    invoke-direct {p1}, Lcom/example/test/ui/main/model/HomeStepModel;-><init>()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_10

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_3
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v0

    goto :goto_d

    :catchall_3
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_10
    :goto_d
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    :cond_11
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x1f40

    invoke-virtual {v3, v0}, Lcom/example/database/table/User;->setStepsTarget(I)V

    :cond_12
    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/main/model/HomeStepModel;->setTarget(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/example/test/presenter/main/HomePresenter$getHomeStepsJL$1$1$steps$1;->INSTANCE:Lcom/example/test/presenter/main/HomePresenter$getHomeStepsJL$1$1$steps$1;

    new-instance v2, Lu7/b;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lu7/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/database/table/RawDataStep;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "home data steps in db "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setCurrentSteps(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getCalorie()F

    move-result v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setCalorie(F)V

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v1

    div-float/2addr v1, v2

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getDistance()F

    move-result v1

    invoke-static {v1}, Lcom/example/test/utils/c0;->W(F)F

    move-result v1

    :goto_e
    invoke-virtual {p1, v1}, Lcom/example/test/ui/main/model/HomeStepModel;->setDistance(F)V

    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v0, v1

    :goto_f
    invoke-virtual {p1, v2}, Lcom/example/test/ui/main/model/HomeStepModel;->setTargetPerCent(F)V

    :cond_15
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
