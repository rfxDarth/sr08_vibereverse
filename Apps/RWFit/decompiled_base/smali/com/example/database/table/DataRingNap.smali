.class public Lcom/example/database/table/DataRingNap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private beginTime:J

.field private date:Ljava/lang/String;

.field private endTime:J

.field private id:Ljava/lang/Long;

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private totalSleepTime:J

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataRingNap;->userId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataRingNap;->mac:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataRingNap;->date:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/example/database/table/DataRingNap;->beginTime:J

    .line 7
    iput-wide p7, p0, Lcom/example/database/table/DataRingNap;->endTime:J

    .line 8
    iput-wide p9, p0, Lcom/example/database/table/DataRingNap;->totalSleepTime:J

    .line 9
    iput-object p11, p0, Lcom/example/database/table/DataRingNap;->items:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBeginTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataRingNap;->beginTime:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataRingNap;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataRingNap;->endTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataRingNap;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataRingNap;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataRingNap;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataRingNap;->totalSleepTime:J

    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataRingNap;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setBeginTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataRingNap;->beginTime:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->date:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataRingNap;->endTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->id:Ljava/lang/Long;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->mac:Ljava/lang/String;

    return-void
.end method

.method public setTotalSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataRingNap;->totalSleepTime:J

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataRingNap;->userId:Ljava/lang/String;

    return-void
.end method
