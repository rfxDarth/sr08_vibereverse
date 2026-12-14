.class public final Li8/c;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/vc;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Lcom/example/test/tool/ota/ble/model/BleScanInfo;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/c;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Li8/c;->b:Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    return-void
.end method


# virtual methods
.method public final a(Lj8/a;)V
    .locals 2

    iget-object v0, p0, Li8/c;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Li8/c;->b:Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    invoke-virtual {p1, v0, v1}, Lj8/a;->h(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    return-void
.end method
