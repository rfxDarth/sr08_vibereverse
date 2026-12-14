.class public final Le8/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/f;


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "[RingHealthAlert] callback_failed code="

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RingDeviceConnectService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Le8/w1;->b:Landroid/os/Handler;

    new-instance v1, Le8/r1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
