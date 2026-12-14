.class Lcom/amap/location/signal/impl/a/d$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/impl/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_c

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.location.MODE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x2

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x3

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.wifi.action.REQUEST_SCAN_ALWAYS_AVAILABLE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x5

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_7

    const/16 p2, 0xa

    if-ne p1, p2, :cond_c

    :cond_7
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/16 p2, 0x8

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p1

    const-wide/16 v1, 0x40

    invoke-interface {p1, v1, v2, v0}, Lcom/amap/location/support/signal/status/PhoneStatListener;->onChange(JLorg/json/JSONObject;)V

    return-void

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x6

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x4

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    return-void

    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/d$2;->a:Lcom/amap/location/signal/impl/a/d;

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Lcom/amap/location/signal/impl/a/d;->a(Lcom/amap/location/signal/impl/a/d;ILjava/lang/Object;)V

    :cond_c
    :goto_3
    return-void
.end method
