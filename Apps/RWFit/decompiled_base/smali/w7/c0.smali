.class public final Lw7/c0;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/DrinkReminderBean;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HrWatcherJlPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw7/c0;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lw7/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lw7/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw7/a0;-><init>(Lw7/c0;I)V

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
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ln9/k;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
