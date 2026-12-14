.class public Lcom/example/blesdk/bean/function/PersonBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private age:I

.field private birthdayDay:I

.field private birthdayMonth:I

.field private birthdayYear:I

.field private gender:I

.field private height:F

.field private measureUnit:I

.field private nickName:Ljava/lang/String;

.field private stepTarget:I

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7c6

    iput v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayYear:I

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->age:I

    return v0
.end method

.method public getBirthdayDay()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayDay:I

    return v0
.end method

.method public getBirthdayMonth()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayMonth:I

    return v0
.end method

.method public getBirthdayYear()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayYear:I

    return v0
.end method

.method public getGender()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->gender:I

    return v0
.end method

.method public getHeight()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->height:F

    return v0
.end method

.method public getMeasureUnit()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->measureUnit:I

    return v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public getStepTarget()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->stepTarget:I

    return v0
.end method

.method public getWeight()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PersonBean;->weight:F

    return v0
.end method

.method public setAge(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->age:I

    return-void
.end method

.method public setBirthdayDay(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayDay:I

    return-void
.end method

.method public setBirthdayMonth(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayMonth:I

    return-void
.end method

.method public setBirthdayYear(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayYear:I

    return-void
.end method

.method public setGender(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->gender:I

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->height:F

    return-void
.end method

.method public setMeasureUnit(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->measureUnit:I

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->nickName:Ljava/lang/String;

    return-void
.end method

.method public setStepTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->stepTarget:I

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PersonBean;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonBean{gender="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->gender:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", birthdayYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayYear:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", birthdayMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayMonth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", birthdayDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->birthdayDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", stepTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->stepTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", measureUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->measureUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nickName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/PersonBean;->nickName:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
