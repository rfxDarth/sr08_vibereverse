.class public final Lw7/k0;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/BrightScreenBean;


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/y;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLightPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw7/k0;->b:Lcom/example/blesdk/bean/function/BrightScreenBean;

    if-eqz v0, :cond_0

    new-instance v1, Lw7/p;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lw7/i0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw7/i0;-><init>(Lw7/k0;I)V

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

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenBean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/y;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->S0(Lcom/example/blesdk/bean/function/BrightScreenBean;)V

    :cond_0
    return-void
.end method
