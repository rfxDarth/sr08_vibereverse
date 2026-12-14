.class public Lcom/example/blesdk/bean/function/FirmVersionBean;
.super Lcom/example/blesdk/bean/BleSendBean;
.source "SourceFile"


# instance fields
.field private deviceClazz:Ljava/lang/String;

.field private deviceNo:Ljava/lang/String;

.field private screenHeight:I

.field private screenType:I

.field private screenWidth:I

.field private uiVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/BleSendBean;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceClazz:Ljava/lang/String;

    const-string v0, "1.0.0"

    iput-object v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceNo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDeviceClazz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceClazz:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceNo:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenHeight:I

    return v0
.end method

.method public getScreenType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenType:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenWidth:I

    return v0
.end method

.method public getUiVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->uiVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceClazz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceClazz:Ljava/lang/String;

    return-void
.end method

.method public setDeviceNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceNo:Ljava/lang/String;

    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenHeight:I

    return-void
.end method

.method public setScreenType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenType:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->screenWidth:I

    return-void
.end method

.method public setUiVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->uiVersion:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FirmVersionBean{deviceClazz=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceClazz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', deviceNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/FirmVersionBean;->deviceNo:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
