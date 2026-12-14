.class Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/Aps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/Aps;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/Aps;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;->a:Lcom/autonavi/aps/amapapi/Aps;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;->a:Lcom/autonavi/aps/amapapi/Aps;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiResultChange()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "resultsUpdated"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;->a:Lcom/autonavi/aps/amapapi/Aps;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiResultUpdateChange()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :cond_3
    :try_start_2
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;->a:Lcom/autonavi/aps/amapapi/Aps;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->wifiStateChange()V

    return-void

    :cond_4
    const-string p2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/Aps$MyBroadcastReceiver;->a:Lcom/autonavi/aps/amapapi/Aps;

    iget-object p1, p1, Lcom/autonavi/aps/amapapi/Aps;->c:Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;->resetWifiAccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_1
    const-string p2, "Aps"

    const-string v0, "onReceive"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_1
    :cond_5
    :goto_2
    return-void
.end method
