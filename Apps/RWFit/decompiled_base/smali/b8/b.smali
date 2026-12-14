.class public final Lb8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/g;


# instance fields
.field public a:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "SportControlCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportDetailPresenter"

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
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-byte p1, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lb8/b;->a:Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->S0()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->U0()V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->P0()V

    :cond_2
    return-void
.end method
