.class public Lcom/example/blesdk/bean/function/HealthAlertBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private enabled:Z

.field private type:I

.field private upperValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->type:I

    return v0
.end method

.method public getUpperValue()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->upperValue:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->enabled:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->type:I

    return-void
.end method

.method public setUpperValue(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HealthAlertBean;->upperValue:I

    return-void
.end method
