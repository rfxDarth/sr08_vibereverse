.class public final Lx7/i1;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx7/k1;


# direct methods
.method public synthetic constructor <init>(Lx7/k1;Lcom/example/test/ui/testui/TRingFamilyActivity;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, Lx7/i1;->d:I

    iput-object p1, p0, Lx7/i1;->e:Lx7/k1;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lx7/i1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/i1;->e:Lx7/k1;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lo9/n;

    check-cast p2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/i1;->e:Lx7/k1;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lo9/n;

    check-cast p2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/i1;->e:Lx7/k1;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lo9/n;

    check-cast p2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onServeError error ->"

    invoke-static {v0, p2}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p2, p0, Lx7/i1;->e:Lx7/k1;

    iget-object p2, p2, Lu6/c;->a:Lw6/a;

    check-cast p2, Lo9/n;

    check-cast p2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p2, p1, v0}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lx7/i1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx7/i1;->e:Lx7/k1;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->P0()V

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    sget v0, Lcom/example/test/R$string;->str_family_friend_edit_success:I

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lx7/i1;->e:Lx7/k1;

    if-eqz v0, :cond_6

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->P0()V

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    sget v0, Lcom/example/test/R$string;->str_family_friend_delete_success:I

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_5

    :cond_6
    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, ""

    :cond_9
    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    :goto_5
    return-void

    :pswitch_1
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Lx7/i1;->e:Lx7/k1;

    if-eqz v0, :cond_b

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->P0()V

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    sget v0, Lcom/example/test/R$string;->str_family_friend_has_declined:I

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_8

    :cond_b
    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_7

    :cond_c
    const/4 v1, -0x1

    :goto_7
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    const-string p1, ""

    :cond_e
    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    :goto_8
    return-void

    :pswitch_2
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "register ->"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, Lx7/i1;->e:Lx7/k1;

    if-eqz v0, :cond_10

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->P0()V

    iget-object p1, v1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/n;

    sget v0, Lcom/example/test/R$string;->str_family_friend_has_accepted:I

    check-cast p1, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    goto :goto_b

    :cond_10
    iget-object v0, v1, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getCode()I

    move-result v1

    goto :goto_a

    :cond_11
    const/4 v1, -0x1

    :goto_a
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    :cond_12
    const-string p1, ""

    :cond_13
    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0, v1, p1}, Lcom/example/test/ui/testui/TRingFamilyActivity;->Q0(ILjava/lang/String;)V

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
