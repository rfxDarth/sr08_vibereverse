.class public Lcom/amap/location/support/bean/AmapFps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "AmapFps"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public bluetoothUpdateSystemTime:J

.field public bluetooths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation
.end field

.field public cellUpdateSystemTime:J

.field public cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation
.end field

.field public cn0Count:[I

.field public historyCells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation
.end field

.field public lightSensorValue:F

.field public locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

.field public mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

.field public mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

.field public networkOperator:Ljava/lang/String;

.field public pressureSensorValue:F

.field public wifiUpdateSystemTime:J

.field public wifis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    new-instance v0, Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-direct {v0}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    return-void
.end method


# virtual methods
.method public clearBluetoothInfo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    return-void
.end method

.method public clearCellInfo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    return-void
.end method

.method public clearWifiInfo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    return-void
.end method

.method public clone()Lcom/amap/location/support/bean/AmapFps;
    .locals 5

    .line 2
    new-instance v0, Lcom/amap/location/support/bean/AmapFps;

    invoke-direct {v0}, Lcom/amap/location/support/bean/AmapFps;-><init>()V

    .line 3
    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    .line 4
    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    .line 5
    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    iput-wide v1, v0, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    .line 6
    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/amap/location/support/bean/cell/AmapCell;->clone()Lcom/amap/location/support/bean/cell/AmapCell;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/amap/location/support/bean/wifi/AmapWifi;->clone()Lcom/amap/location/support/bean/wifi/AmapWifi;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    .line 11
    :cond_1
    iget-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget v1, p0, Lcom/amap/location/support/bean/AmapFps;->pressureSensorValue:F

    iput v1, v0, Lcom/amap/location/support/bean/AmapFps;->pressureSensorValue:F

    .line 16
    iget v1, p0, Lcom/amap/location/support/bean/AmapFps;->lightSensorValue:F

    iput v1, v0, Lcom/amap/location/support/bean/AmapFps;->lightSensorValue:F

    .line 17
    iget-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    iget-object v2, p0, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    aput v4, v1, v3

    const/4 v3, 0x1

    .line 18
    aget v2, v2, v3

    aput v2, v1, v3

    .line 19
    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    invoke-virtual {v1}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->clone()Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/location/support/bean/AmapFps;->clone()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    return-object v0
.end method

.method public shallowCopyBluetooth(Lcom/amap/location/support/bean/AmapFps;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    iput-object p1, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public shallowCopyCell(Lcom/amap/location/support/bean/AmapFps;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    iput-object p1, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public shallowCopyWifi(Lcom/amap/location/support/bean/AmapFps;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    iput-wide v0, p0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    iget-object v0, p1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iput-object v0, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    iput-object p1, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapFps{cellUpdateSystemTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", wifiUpdateSystemTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bluetoothUpdateSystemTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkOperator=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pressureSensorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/AmapFps;->pressureSensorValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightSensorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/bean/AmapFps;->lightSensorValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cn0Count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->cn0Count:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAmapCell="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAmapWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amapCellList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amapWifiList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amapBluetoothList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historyCellList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
