.class public final Lgl/i;
.super Lgl/d;
.source "SourceFile"


# static fields
.field public static final b:Lsl/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lgl/i;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lgl/i;->b:Lsl/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 9

    iget-object v0, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast v0, Lbl/h;

    new-instance v4, Lcom/example/test/utils/d0;

    const/16 v1, 0x18

    invoke-direct {v4, v1, p0, p1}, Lcom/example/test/utils/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    iget-boolean p1, p1, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p1, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {p1}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    iget-object v5, p0, Lgl/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v7

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lbl/g;

    invoke-direct {v3, v0, v8, v2, v4}, Lbl/g;-><init>(Lbl/h;Landroid/os/Handler;Landroid/bluetooth/le/BluetoothLeScanner;Lcom/example/test/utils/d0;)V

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v8, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2, p1, v7, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method
