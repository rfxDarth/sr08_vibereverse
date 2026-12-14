.class public Lcom/example/blesdk/bean/function/UnitBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lang:I

.field private measureUnit:I

.field private tempUnit:I

.field private timeFont:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLang()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/UnitBean;->lang:I

    return v0
.end method

.method public getMeasureUnit()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/UnitBean;->measureUnit:I

    return v0
.end method

.method public getTempUnit()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/UnitBean;->tempUnit:I

    return v0
.end method

.method public getTimeFont()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/UnitBean;->timeFont:I

    return v0
.end method

.method public setLang(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/UnitBean;->lang:I

    return-void
.end method

.method public setMeasureUnit(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/UnitBean;->measureUnit:I

    return-void
.end method

.method public setTempUnit(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/UnitBean;->tempUnit:I

    return-void
.end method

.method public setTimeFont(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/UnitBean;->timeFont:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnitBean{lang="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/UnitBean;->lang:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", measureUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/UnitBean;->measureUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tempUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/UnitBean;->tempUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/UnitBean;->timeFont:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
