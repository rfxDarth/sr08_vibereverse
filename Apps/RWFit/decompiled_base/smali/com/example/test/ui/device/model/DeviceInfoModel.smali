.class public Lcom/example/test/ui/device/model/DeviceInfoModel;
.super Lcom/example/test/ui/device/model/DeviceOptionModel;
.source "SourceFile"


# instance fields
.field private bindStatus:I

.field private connectStatus:I

.field private deviceName:Ljava/lang/String;

.field private deviceUrl:Ljava/lang/String;

.field private isHasNew:Z

.field private isLowPower:Z

.field private isPowering:Z

.field private mac:Ljava/lang/String;

.field private power:I

.field private showUrl:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/device/model/DeviceOptionModel;-><init>(II)V

    const-string p1, "--"

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBindStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->bindStatus:I

    return v0
.end method

.method public getConnectStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->connectStatus:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->deviceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getPower()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->power:I

    return v0
.end method

.method public getShowUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->showUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isHasNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isHasNew:Z

    return v0
.end method

.method public isLowPower()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isLowPower:Z

    return v0
.end method

.method public isPowering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isPowering:Z

    return v0
.end method

.method public setBindStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->bindStatus:I

    return-void
.end method

.method public setConnectStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->connectStatus:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->deviceUrl:Ljava/lang/String;

    return-void
.end method

.method public setHasNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isHasNew:Z

    return-void
.end method

.method public setLowPower(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isLowPower:Z

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->mac:Ljava/lang/String;

    return-void
.end method

.method public setPower(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->power:I

    return-void
.end method

.method public setPowering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->isPowering:Z

    return-void
.end method

.method public setShowUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->showUrl:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DeviceInfoModel;->version:Ljava/lang/String;

    return-void
.end method
