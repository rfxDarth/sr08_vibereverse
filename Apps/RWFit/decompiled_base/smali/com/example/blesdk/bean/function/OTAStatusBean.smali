.class public Lcom/example/blesdk/bean/function/OTAStatusBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isOtaComplete:Z

.field private otaStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOtaStatus()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->otaStatus:I

    return v0
.end method

.method public isOtaComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->isOtaComplete:Z

    return v0
.end method

.method public setOtaComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->isOtaComplete:Z

    return-void
.end method

.method public setOtaStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->otaStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTAStatusBean{otaStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->otaStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOtaComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/OTAStatusBean;->isOtaComplete:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
