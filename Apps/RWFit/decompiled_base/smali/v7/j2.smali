.class public final Lv7/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/d;
.implements Le7/b;


# instance fields
.field public final synthetic a:Lv7/k2;


# direct methods
.method public constructor <init>(Lv7/k2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/j2;->a:Lv7/k2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "DeviceControlCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DevicePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lv7/j2;->a:Lv7/k2;

    iget v1, v0, Lv7/k2;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x0

    iput v1, v0, Lv7/k2;->c:I

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/example/test/utils/k;->R(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v1}, Lcom/example/test/utils/k;->f0(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3, v1}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3, v1}, Lcom/example/test/utils/k;->P(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v4, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getUserId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v3}, Lcom/example/database/db/SettingImpl;->clearData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/r;

    check-cast v0, Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;

    invoke-direct {v0, v2}, Lcom/example/test/ui/model/EventBusBeans$DeviceFunEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    return-void

    :cond_5
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method
