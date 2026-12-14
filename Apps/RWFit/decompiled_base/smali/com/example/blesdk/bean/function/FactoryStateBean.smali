.class public Lcom/example/blesdk/bean/function/FactoryStateBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Voltage:I

.field private isGsensorState:I

.field private isHeartState:I

.field private isWearState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVoltage()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->Voltage:I

    return v0
.end method

.method public isGsensorState()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isGsensorState:I

    return v0
.end method

.method public isHeartState()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isHeartState:I

    return v0
.end method

.method public isWearState()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isWearState:I

    return v0
.end method

.method public setGsensorState(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isGsensorState:I

    return-void
.end method

.method public setHeartState(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isHeartState:I

    return-void
.end method

.method public setVoltage(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->Voltage:I

    return-void
.end method

.method public setWearState(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FactoryStateBean;->isWearState:I

    return-void
.end method
