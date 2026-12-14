.class Lcom/amap/location/signal/impl/a/a$a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/impl/a/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/a$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a$a;->c(Lcom/amap/location/signal/impl/a/a$a;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v2}, Lcom/amap/location/signal/impl/a/a$a;->f(Lcom/amap/location/signal/impl/a/a$a;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->d(Lcom/amap/location/signal/impl/a/a;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->e(Lcom/amap/location/signal/impl/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-virtual {v0}, Lcom/amap/location/signal/impl/a/a;->isSupportBle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->d(Lcom/amap/location/signal/impl/a/a;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/a;->f(Lcom/amap/location/signal/impl/a/a;)Lcom/amap/location/signal/impl/a/a$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a;->d(Lcom/amap/location/signal/impl/a/a;)Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v2, v2, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    invoke-static {v2}, Lcom/amap/location/signal/impl/a/a;->f(Lcom/amap/location/signal/impl/a/a;)Lcom/amap/location/signal/impl/a/a$a;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/a$a;->a:Lcom/amap/location/signal/impl/a/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/signal/impl/a/a;->a(Lcom/amap/location/signal/impl/a/a;Z)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/a$a$2;->a:Lcom/amap/location/signal/impl/a/a$a;

    invoke-static {v0}, Lcom/amap/location/signal/impl/a/a$a;->e(Lcom/amap/location/signal/impl/a/a$a;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
