.class public Lcom/example/database/table/DataSport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgHr:J

.field private avgPace:J

.field private avgSteps:J

.field private date:Ljava/lang/String;

.field private from:I

.field private hrData:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isNew:Z

.field private isUpdate:Z

.field private latLng:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private maxHr:J

.field private maxPace:J

.field private maxSteps:J

.field private minHr:J

.field private minPace:J

.field private minSteps:J

.field private newSportHrs:Ljava/lang/String;

.field private paceImperials:Ljava/lang/String;

.field private paceMetrics:Ljava/lang/String;

.field private speed:J

.field private sportType:I

.field private stepDetails:Ljava/lang/String;

.field private timestamp:Ljava/lang/String;

.field private totalCalories:Ljava/lang/String;

.field private totalDistances:Ljava/lang/String;

.field private totalSteps:Ljava/lang/String;

.field private totalTimes:Ljava/lang/String;

.field private userId:Ljava/lang/String;

.field private viewType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZIILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataSport;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataSport;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataSport;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataSport;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataSport;->date:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/example/database/table/DataSport;->sportType:I

    .line 8
    iput-object p7, p0, Lcom/example/database/table/DataSport;->totalCalories:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/example/database/table/DataSport;->totalTimes:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/example/database/table/DataSport;->totalSteps:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/example/database/table/DataSport;->totalDistances:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/example/database/table/DataSport;->paceMetrics:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/example/database/table/DataSport;->paceImperials:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/example/database/table/DataSport;->stepDetails:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/example/database/table/DataSport;->hrData:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/example/database/table/DataSport;->latLng:Ljava/lang/String;

    move-wide/from16 p1, p16

    .line 17
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgPace:J

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxPace:J

    move-wide/from16 p1, p20

    .line 19
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minPace:J

    move-wide/from16 p1, p22

    .line 20
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgSteps:J

    move-wide/from16 p1, p24

    .line 21
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxSteps:J

    move-wide/from16 p1, p26

    .line 22
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minSteps:J

    move-wide/from16 p1, p28

    .line 23
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgHr:J

    move-wide/from16 p1, p30

    .line 24
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxHr:J

    move-wide/from16 p1, p32

    .line 25
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minHr:J

    move-wide/from16 p1, p34

    .line 26
    iput-wide p1, p0, Lcom/example/database/table/DataSport;->speed:J

    move/from16 p1, p36

    .line 27
    iput-boolean p1, p0, Lcom/example/database/table/DataSport;->isUpdate:Z

    move/from16 p1, p37

    .line 28
    iput p1, p0, Lcom/example/database/table/DataSport;->from:I

    move/from16 p1, p38

    .line 29
    iput p1, p0, Lcom/example/database/table/DataSport;->viewType:I

    move-object/from16 p1, p39

    .line 30
    iput-object p1, p0, Lcom/example/database/table/DataSport;->newSportHrs:Ljava/lang/String;

    move/from16 p1, p40

    .line 31
    iput-boolean p1, p0, Lcom/example/database/table/DataSport;->isNew:Z

    return-void
.end method


# virtual methods
.method public getAvgHr()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->avgHr:J

    return-wide v0
.end method

.method public getAvgPace()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->avgPace:J

    return-wide v0
.end method

.method public getAvgSteps()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->avgSteps:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataSport;->from:I

    return v0
.end method

.method public getHrData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->hrData:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataSport;->isNew:Z

    return v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataSport;->isUpdate:Z

    return v0
.end method

.method public getLatLng()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->latLng:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxHr()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->maxHr:J

    return-wide v0
.end method

.method public getMaxPace()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->maxPace:J

    return-wide v0
.end method

.method public getMaxSteps()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->maxSteps:J

    return-wide v0
.end method

.method public getMinHr()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->minHr:J

    return-wide v0
.end method

.method public getMinPace()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->minPace:J

    return-wide v0
.end method

.method public getMinSteps()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->minSteps:J

    return-wide v0
.end method

.method public getNewSportHrs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->newSportHrs:Ljava/lang/String;

    return-object v0
.end method

.method public getPaceImperials()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->paceImperials:Ljava/lang/String;

    return-object v0
.end method

.method public getPaceMetrics()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->paceMetrics:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeed()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/DataSport;->speed:J

    return-wide v0
.end method

.method public getSportType()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataSport;->sportType:I

    return v0
.end method

.method public getStepDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->stepDetails:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalCalories()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->totalCalories:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalDistances()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->totalDistances:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSteps()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->totalSteps:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalTimes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->totalTimes:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSport;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataSport;->viewType:I

    return v0
.end method

.method public setAvgHr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgHr:J

    return-void
.end method

.method public setAvgPace(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgPace:J

    return-void
.end method

.method public setAvgSteps(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->avgSteps:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->date:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataSport;->from:I

    return-void
.end method

.method public setHrData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->hrData:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsNew(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataSport;->isNew:Z

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataSport;->isUpdate:Z

    return-void
.end method

.method public setLatLng(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->latLng:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMaxHr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxHr:J

    return-void
.end method

.method public setMaxPace(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxPace:J

    return-void
.end method

.method public setMaxSteps(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->maxSteps:J

    return-void
.end method

.method public setMinHr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minHr:J

    return-void
.end method

.method public setMinPace(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minPace:J

    return-void
.end method

.method public setMinSteps(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->minSteps:J

    return-void
.end method

.method public setNewSportHrs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->newSportHrs:Ljava/lang/String;

    return-void
.end method

.method public setPaceImperials(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->paceImperials:Ljava/lang/String;

    return-void
.end method

.method public setPaceMetrics(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->paceMetrics:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/DataSport;->speed:J

    return-void
.end method

.method public setSportType(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataSport;->sportType:I

    return-void
.end method

.method public setStepDetails(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->stepDetails:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setTotalCalories(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->totalCalories:Ljava/lang/String;

    return-void
.end method

.method public setTotalDistances(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->totalDistances:Ljava/lang/String;

    return-void
.end method

.method public setTotalSteps(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->totalSteps:Ljava/lang/String;

    return-void
.end method

.method public setTotalTimes(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->totalTimes:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSport;->userId:Ljava/lang/String;

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataSport;->viewType:I

    return-void
.end method
