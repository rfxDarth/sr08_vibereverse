.class public final Lx7/p4;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lc7/b;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrinkPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/y;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lx7/p4;->b:Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    if-eqz v0, :cond_0

    new-instance v1, Lx7/w3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Lx7/n4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx7/n4;-><init>(Lx7/p4;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/y;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_0

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->S0(Lcom/example/blesdk/bean/function/BrightScreenTimeBean;)V

    :cond_0
    return-void
.end method
