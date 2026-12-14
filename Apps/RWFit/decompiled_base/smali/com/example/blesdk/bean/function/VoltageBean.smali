.class public Lcom/example/blesdk/bean/function/VoltageBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private voltage:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVoltage()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/VoltageBean;->voltage:I

    return v0
.end method

.method public setVoltage(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/VoltageBean;->voltage:I

    return-void
.end method
