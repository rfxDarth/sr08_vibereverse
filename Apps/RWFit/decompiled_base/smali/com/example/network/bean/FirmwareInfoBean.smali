.class public Lcom/example/network/bean/FirmwareInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deviceModel:Ljava/lang/String;

.field private downloadUrl:Ljava/lang/String;

.field private fromVersion:Ljava/lang/String;

.field private size:I

.field private summary:Ljava/lang/String;

.field private toVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->fromVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFromVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->fromVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->size:I

    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public getToVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/FirmwareInfoBean;->toVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public setFromVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->fromVersion:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->size:I

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->summary:Ljava/lang/String;

    return-void
.end method

.method public setToVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/FirmwareInfoBean;->toVersion:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FirmwareInfoBean{deviceModel=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fromVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->fromVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->toVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', downloadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", summary=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/FirmwareInfoBean;->summary:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
