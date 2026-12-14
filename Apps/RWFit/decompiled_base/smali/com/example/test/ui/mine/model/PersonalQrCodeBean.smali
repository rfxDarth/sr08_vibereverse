.class public Lcom/example/test/ui/mine/model/PersonalQrCodeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cal:F

.field private distance:F

.field private nickName:Ljava/lang/String;

.field private step:I

.field private unit:Ljava/lang/String;

.field private userAvatar:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCal()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->cal:F

    return v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->distance:F

    return v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public getStep()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->step:I

    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->userAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public setCal(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->cal:F

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->distance:F

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->nickName:Ljava/lang/String;

    return-void
.end method

.method public setStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->step:I

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->unit:Ljava/lang/String;

    return-void
.end method

.method public setUserAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->userAvatar:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalQrCodeBean{userAvatar=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->userAvatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', nickName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->cal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
