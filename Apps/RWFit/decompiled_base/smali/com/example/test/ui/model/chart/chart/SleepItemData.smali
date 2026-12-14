.class public Lcom/example/test/ui/model/chart/chart/SleepItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RAPID_EYE:I = 0x3

.field public static final SLEEP_AWAKE:I = 0x0

.field public static final SLEEP_DEEP:I = 0x2

.field public static final SLEEP_LIGHT:I = 0x1


# instance fields
.field private duration:I

.field private durationPercent:D

.field private sleepType:I

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->duration:I

    return v0
.end method

.method public getDurationPercent()D
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->durationPercent:D

    return-wide v0
.end method

.method public getSleepType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->sleepType:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->startTime:J

    return-wide v0
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->duration:I

    return-void
.end method

.method public setDurationPercent(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->durationPercent:D

    return-void
.end method

.method public setSleepType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->sleepType:I

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->startTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " sleepType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->sleepType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " duration "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/test/ui/model/chart/chart/SleepItemData;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
