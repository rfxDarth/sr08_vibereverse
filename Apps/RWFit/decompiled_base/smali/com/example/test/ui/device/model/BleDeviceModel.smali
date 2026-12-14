.class public Lcom/example/test/ui/device/model/BleDeviceModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mac:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private pidType:I

.field private rawDataFlag:Ljava/lang/String;

.field private rssi:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 2

    iget v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->rssi:I

    const/16 v1, -0x50

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, -0x46

    if-gt v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/16 v1, -0x3c

    if-gt v0, v1, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPidType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->pidType:I

    return v0
.end method

.method public getRawDataFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->rawDataFlag:Ljava/lang/String;

    return-object v0
.end method

.method public getRssi()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->rssi:I

    return v0
.end method

.method public isJLHeadset()Z
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "SmartBox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->name:Ljava/lang/String;

    const-string v1, "AC701N_watch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setPidType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->pidType:I

    return-void
.end method

.method public setRawDataFlag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->rawDataFlag:Ljava/lang/String;

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/BleDeviceModel;->rssi:I

    return-void
.end method
