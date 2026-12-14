.class public final synthetic Lx7/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/m4;


# direct methods
.method public synthetic constructor <init>(Lx7/m4;I)V
    .locals 0

    iput p2, p0, Lx7/z3;->a:I

    iput-object p1, p0, Lx7/z3;->b:Lx7/m4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx7/z3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/test/ui/main/model/HomeSportModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data sport "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->A(Lcom/example/test/ui/main/model/HomeSportModel;)V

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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u0(Lcom/example/test/ui/main/model/HomeStepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->o(Lcom/example/test/ui/main/model/HomeSleepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/example/test/ui/main/model/HomeBtModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data Temp "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->s0(Lcom/example/test/ui/main/model/HomeBtModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->y(Lcom/example/test/ui/main/model/HomeBoModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_4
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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->M(Lcom/example/test/ui/main/model/HomeBSModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_5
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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u0(Lcom/example/test/ui/main/model/HomeStepModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/example/test/ui/main/model/HomeBreatheModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->z(Lcom/example/test/ui/main/model/HomeBreatheModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/example/test/ui/main/model/HomeHrModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->d0(Lcom/example/test/ui/main/model/HomeHrModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_8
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

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->u(Lcom/example/test/ui/main/model/HomeBpModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_9
    check-cast p1, Lcom/example/test/ui/main/model/HomeHrvModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HRV_DATA "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->z0(Lcom/example/test/ui/main/model/HomeHrvModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/example/test/ui/main/model/HomeMuslinModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "home data Muslim Count "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->r(Lcom/example/test/ui/main/model/HomeMuslinModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_b
    check-cast p1, Lcom/example/test/ui/main/model/HomeSugarModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sugar_DATA "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/z3;->b:Lx7/m4;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/p;

    invoke-interface {v0, p1}, Lo9/p;->q(Lcom/example/test/ui/main/model/HomeSugarModel;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
