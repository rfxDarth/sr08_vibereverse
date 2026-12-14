.class public Lcom/example/blesdk/bean/function/CustomDialInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private color:Ljava/lang/String;

.field private timeDownType:I

.field private timePosition:I

.field private timeUpType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeUpType:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeDownType:I

    const-string v0, "#000000"

    iput-object v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->color:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeDownType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeDownType:I

    return v0
.end method

.method public getTimePosition()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timePosition:I

    return v0
.end method

.method public getTimeUpType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeUpType:I

    return v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->color:Ljava/lang/String;

    return-void
.end method

.method public setTimeDownType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeDownType:I

    return-void
.end method

.method public setTimePosition(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timePosition:I

    return-void
.end method

.method public setTimeUpType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeUpType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomDialInfoBean{timePosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timePosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeUpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeUpType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeDownType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->timeDownType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->color:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
