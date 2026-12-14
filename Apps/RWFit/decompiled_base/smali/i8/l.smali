.class public final Li8/l;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li8/l;->a:I

    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Li8/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScanFailed(I)V
    .locals 2

    iget v0, p0, Li8/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    const/16 v0, 0x2002

    const-string v1, "Scan ble error."

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    iget-object v0, p0, Li8/l;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1}, Lmg/e;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    sget-object v0, Li8/o;->o:Li8/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "o"

    invoke-static {v0, v1, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    check-cast p1, Li8/o;

    iget-object v0, p1, Li8/o;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Li8/o;->a:Lcom/example/test/XXApplication;

    if-eqz p1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p1, v0}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    iget v0, p0, Li8/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->isConnectable()Z

    move-result v0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    iget-object v2, p0, Li8/l;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, p1, v1, p2, v0}, Lh8/b;->n(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->isConnectable()Z

    move-result v0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    iget-object v2, p0, Li8/l;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, p1, v1, p2, v0}, Li8/o;->c(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
