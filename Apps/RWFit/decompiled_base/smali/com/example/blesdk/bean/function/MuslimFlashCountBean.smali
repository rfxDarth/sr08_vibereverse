.class public Lcom/example/blesdk/bean/function/MuslimFlashCountBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alarmFlashCount:I

.field private goalFlashCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlarmFlashCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->alarmFlashCount:I

    return v0
.end method

.method public getGoalFlashCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->goalFlashCount:I

    return v0
.end method

.method public setAlarmFlashCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->alarmFlashCount:I

    return-void
.end method

.method public setGoalFlashCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->goalFlashCount:I

    return-void
.end method
