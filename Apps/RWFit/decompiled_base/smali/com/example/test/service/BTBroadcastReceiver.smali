.class public Lcom/example/test/service/BTBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lcom/example/blesdk/bean/function/BlueToothBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_7

    const-string p1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    if-nez p1, :cond_1

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_0

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/utils/k;->e()Lcom/example/blesdk/bean/function/BlueToothBean;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    :cond_1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p2, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk7/e;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "BTBroadcastReceiver"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u53d1\u8d77\u7ed1\u5b9a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BlueToothBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lk7/e;->c(ILjava/lang/String;)Z

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :cond_4
    const-string p1, "BTBroadcastReceiver"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u8bbe\u5907\u5df2\u88ab\u7ed1\u5b9a "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BlueToothBean;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/example/test/service/BTBroadcastReceiver;->a:Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BlueToothBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "BTBroadcastReceiver"

    const-string p2, "\u626b\u63cf\u7ecf\u5178\u84dd\u7259\u7ed3\u675f"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_7
    :goto_1
    return-void
.end method
