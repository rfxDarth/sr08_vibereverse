.class public Lcom/example/test/service/BluetoothBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    const-string v1, "ConnectManage"

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "onReceive: \u84dd\u7259\u6253\u5f00\u5f00\u59cb\u91cd\u8fde"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->o()V

    sget-object p1, Le8/w1;->a:Le8/w1;

    new-instance p1, Ld9/m2;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Ld9/m2;-><init>(I)V

    invoke-static {p1}, Le8/w1;->j(Lck/a;)V

    return-void

    :cond_1
    const-string p2, "onReceive: \u84dd\u7259\u5173\u95ed"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le8/e;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u84dd\u7259\u5173\u95ed\uff0c\u5f3a\u5236\u91cd\u7f6e\u8fde\u63a5\u72b6\u6001 isConnecting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p2, Le8/e;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isDeviceConnected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Le8/e;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isAutoConnect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Le8/e;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceConnectService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-boolean v0, p2, Le8/e;->b:Z

    iput-boolean v0, p2, Le8/e;->j:Z

    iget-object v1, p2, Le8/e;->g:Lv6/d;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p2, p2, Le8/e;->e:Lz6/a;

    if-eqz p2, :cond_3

    iput v0, p2, Lz6/a;->d:I

    :cond_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Ly6/a;->g(Z)V

    new-instance p2, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {p2, v0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lpl/d;->e(Ljava/lang/Object;)V

    :goto_0
    sget-object p2, Le8/w1;->a:Le8/w1;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "adapter_state_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Le8/e1;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Le8/e1;-><init>(Ljava/lang/String;I)V

    invoke-static {p2}, Le8/w1;->j(Lck/a;)V

    :cond_4
    :goto_1
    return-void
.end method
