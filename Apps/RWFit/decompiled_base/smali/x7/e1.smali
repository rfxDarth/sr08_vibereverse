.class public final Lx7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/v;


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "switchStatusCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    return-void
.end method
