.class public Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/blesdk/bean/function/PrayerClockBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrayerClockData"
.end annotation


# instance fields
.field private clockType:I

.field private hour:I

.field private isSwitch:Z

.field private minute:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->hour:I

    iput v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->minute:I

    return-void
.end method


# virtual methods
.method public getClockType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->clockType:I

    return v0
.end method

.method public getHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->minute:I

    return v0
.end method

.method public isSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->isSwitch:Z

    return v0
.end method

.method public setClockType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->clockType:I

    return-void
.end method

.method public setHour(I)V
    .locals 1

    const/16 v0, 0x18

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->hour:I

    :cond_0
    return-void
.end method

.method public setMinute(I)V
    .locals 1

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->minute:I

    :cond_0
    return-void
.end method

.method public setSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->isSwitch:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrayerClockData{clockType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->clockType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->isSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->minute:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
