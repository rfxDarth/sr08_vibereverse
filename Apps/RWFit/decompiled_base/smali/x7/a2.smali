.class public final synthetic Lx7/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/n2;


# direct methods
.method public synthetic constructor <init>(Lx7/n2;I)V
    .locals 0

    iput p2, p0, Lx7/a2;->a:I

    iput-object p1, p0, Lx7/a2;->b:Lx7/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/a2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/test/ui/main/model/HomeHrModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->d0(Lcom/example/test/ui/main/model/HomeHrModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/test/ui/main/model/HomeStepModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data steps "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u0(Lcom/example/test/ui/main/model/HomeStepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/test/ui/main/model/HomeSugarModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data sugar "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->q(Lcom/example/test/ui/main/model/HomeSugarModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/example/test/ui/main/model/HomeBreatheModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->z(Lcom/example/test/ui/main/model/HomeBreatheModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/example/test/ui/main/model/HomeBtModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data bt "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->s0(Lcom/example/test/ui/main/model/HomeBtModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/example/test/ui/main/model/HomeBpModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data bp "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u(Lcom/example/test/ui/main/model/HomeBpModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/example/test/ui/main/model/HomeBSModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data Stress "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->M(Lcom/example/test/ui/main/model/HomeBSModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/test/ui/main/model/HomeSleepModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data sleep "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->o(Lcom/example/test/ui/main/model/HomeSleepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/blesdk/bean/function/PowerBean;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->setCurrentBattery(I)V

    iget-object p1, p0, Lx7/a2;->b:Lx7/n2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/p;

    invoke-interface {p1, v0}, Lo9/p;->Q(Lcom/example/test/ui/main/model/HomeVaperBatteryModel;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lx7/m2;

    invoke-direct {v0}, Lx7/m2;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/blesdk/bean/function/VaperPowerBean;

    new-instance v0, Lcom/example/test/ui/main/model/HomeViperPowerModel;

    invoke-direct {v0}, Lcom/example/test/ui/main/model/HomeViperPowerModel;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getPowerLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->setCurrentPower(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->setPowerType(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerLevel()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/main/model/HomeViperPowerModel;->setPowerLevel([I)V

    iget-object p1, p0, Lx7/a2;->b:Lx7/n2;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/p;

    invoke-interface {p1, v0}, Lo9/p;->o0(Lcom/example/test/ui/main/model/HomeViperPowerModel;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/test/ui/main/model/HomeStepModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data steps "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u0(Lcom/example/test/ui/main/model/HomeStepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/test/ui/main/model/HomeBoModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BO_DATA "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/a2;->b:Lx7/n2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->y(Lcom/example/test/ui/main/model/HomeBoModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
