.class public final Lbl/g;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Landroid/bluetooth/le/BluetoothLeScanner;

.field public final synthetic c:Lcom/example/test/utils/d0;

.field public final synthetic d:Lbl/h;


# direct methods
.method public constructor <init>(Lbl/h;Landroid/os/Handler;Landroid/bluetooth/le/BluetoothLeScanner;Lcom/example/test/utils/d0;)V
    .locals 0

    iput-object p1, p0, Lbl/g;->d:Lbl/h;

    iput-object p2, p0, Lbl/g;->a:Landroid/os/Handler;

    iput-object p3, p0, Lbl/g;->b:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object p4, p0, Lbl/g;->c:Lcom/example/test/utils/d0;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanFailed(I)V
    .locals 3

    iget-object v0, p0, Lbl/g;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lbl/g;->b:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v0, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iget-object v0, p0, Lbl/g;->c:Lcom/example/test/utils/d0;

    new-instance v1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v2, "Scan failed with error: "

    invoke-static {p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/utils/d0;->A(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 1

    iget-object p1, p0, Lbl/g;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lbl/g;->b:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {p1, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object p2, p0, Lbl/g;->d:Lbl/h;

    iput-object p1, p2, Lbl/h;->k:Landroid/bluetooth/BluetoothDevice;

    iget-object p1, p0, Lbl/g;->c:Lcom/example/test/utils/d0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgl/i;->b:Lsl/b;

    const-string v0, "Device switched to Firmware Loader mode"

    invoke-interface {p2, v0}, Lsl/b;->info(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p2, Lkl/a;

    iget-object p1, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Lgl/i;

    invoke-virtual {p2, p1}, Lkl/a;->f(Lgl/d;)V

    :cond_0
    return-void
.end method
