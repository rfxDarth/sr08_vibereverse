.class Lcom/amap/location/signal/impl/a/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/a;->a(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/amap/location/signal/impl/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/a;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a$2;->b:Lcom/amap/location/signal/impl/a/a;

    iput-object p2, p0, Lcom/amap/location/signal/impl/a/a$2;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->a:Landroid/content/Intent;

    const-string v1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->b:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->a(Lcom/amap/location/signal/impl/a/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->a:Landroid/content/Intent;

    const-string v1, "android.bluetooth.device.extra.RSSI"

    const/16 v3, 0x7f

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result v4

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/util/MacUtils;->macToLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->b:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->b(Lcom/amap/location/signal/impl/a/a;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    if-nez v0, :cond_2

    new-instance v0, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    invoke-direct {v0}, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;-><init>()V

    :cond_2
    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a$2;->b:Lcom/amap/location/signal/impl/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/amap/location/signal/impl/a/a;->a(Lcom/amap/location/signal/impl/a/a;Landroid/bluetooth/BluetoothDevice;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;ILandroid/bluetooth/le/ScanResult;[B)V

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$2;->b:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->b(Lcom/amap/location/signal/impl/a/a;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "sysblueprd"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
