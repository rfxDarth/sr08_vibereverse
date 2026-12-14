.class public final Lv7/v3;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lg7/k0;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/VaperPowerBean;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "\u7535\u5b50\u70df\u529f\u7387\u9519\u8bef\uff0c\u9519\u8bef\u4ee3\u7801"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VaperPowerPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/a0;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lv7/v3;->b:Lcom/example/blesdk/bean/function/VaperPowerBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/f3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lv7/t3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv7/t3;-><init>(Lv7/v3;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/VaperPowerBean;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VaperPowerPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/a0;

    check-cast v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/VaperPowerActivity;->P0()V

    :cond_0
    return-void
.end method
