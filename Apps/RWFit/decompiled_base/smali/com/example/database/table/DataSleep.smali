.class public Lcom/example/database/table/DataSleep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private asleepTime:J

.field private date:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private sleepDeepTime:J

.field private sleepLightTime:J

.field private sleepRapidTime:J

.field private timestamp:Ljava/lang/String;

.field private totalSleepTime:J

.field private userId:Ljava/lang/String;

.field private wakeupCount:I

.field private wakeupTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJIJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataSleep;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataSleep;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataSleep;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataSleep;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataSleep;->date:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataSleep;->items:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/example/database/table/DataSleep;->totalSleepTime:J

    .line 9
    iput-wide p9, p0, Lcom/example/database/table/DataSleep;->sleepDeepTime:J

    .line 10
    iput-wide p11, p0, Lcom/example/database/table/DataSleep;->sleepLightTime:J

    .line 11
    iput-wide p13, p0, Lcom/example/database/table/DataSleep;->sleepRapidTime:J

    .line 12
    iput p15, p0, Lcom/example/database/table/DataSleep;->wakeupCount:I

    move-wide/from16 p1, p16

    .line 13
    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->asleepTime:J

    move-wide/from16 p1, p18

    .line 14
    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->wakeupTime:J

    move/from16 p1, p20

    .line 15
    iput-boolean p1, p0, Lcom/example/database/table/DataSleep;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getAsleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->asleepTime:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataSleep;->isUpdate:Z

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getSleepDeepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->sleepDeepTime:J

    return-wide v0
.end method

.method public getSleepLightTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->sleepLightTime:J

    return-wide v0
.end method

.method public getSleepRapidTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->sleepRapidTime:J

    return-wide v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->totalSleepTime:J

    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSleep;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeupCount()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataSleep;->wakeupCount:I

    return v0
.end method

.method public getWakeupTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSleep;->wakeupTime:J

    return-wide v0
.end method

.method public setAsleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->asleepTime:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataSleep;->isUpdate:Z

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->mac:Ljava/lang/String;

    return-void
.end method

.method public setSleepDeepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->sleepDeepTime:J

    return-void
.end method

.method public setSleepLightTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->sleepLightTime:J

    return-void
.end method

.method public setSleepRapidTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->sleepRapidTime:J

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setTotalSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->totalSleepTime:J

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSleep;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWakeupCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataSleep;->wakeupCount:I

    return-void
.end method

.method public setWakeupTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSleep;->wakeupTime:J

    return-void
.end method
