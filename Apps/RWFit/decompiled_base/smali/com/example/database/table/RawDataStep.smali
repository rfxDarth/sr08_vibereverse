.class public Lcom/example/database/table/RawDataStep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private calorie:F

.field private date:Ljava/lang/String;

.field private distance:F

.field private hour:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private mac:Ljava/lang/String;

.field private step:I

.field private timestamp:J

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/RawDataStep;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/RawDataStep;->userId:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/example/database/table/RawDataStep;->timestamp:J

    .line 6
    iput-object p6, p0, Lcom/example/database/table/RawDataStep;->date:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/example/database/table/RawDataStep;->hour:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/example/database/table/RawDataStep;->step:I

    .line 9
    iput p9, p0, Lcom/example/database/table/RawDataStep;->calorie:F

    .line 10
    iput p10, p0, Lcom/example/database/table/RawDataStep;->distance:F

    .line 11
    iput-boolean p11, p0, Lcom/example/database/table/RawDataStep;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getCalorie()F
    .locals 1

    iget v0, p0, Lcom/example/database/table/RawDataStep;->calorie:F

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/RawDataStep;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lcom/example/database/table/RawDataStep;->distance:F

    return v0
.end method

.method public getHour()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/RawDataStep;->hour:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/RawDataStep;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/RawDataStep;->isUpdate:Z

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/RawDataStep;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getStep()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/RawDataStep;->step:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/RawDataStep;->timestamp:J

    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/RawDataStep;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setCalorie(F)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/RawDataStep;->calorie:F

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->date:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/RawDataStep;->distance:F

    return-void
.end method

.method public setHour(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->hour:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/RawDataStep;->isUpdate:Z

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->mac:Ljava/lang/String;

    return-void
.end method

.method public setStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/RawDataStep;->step:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/RawDataStep;->timestamp:J

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/RawDataStep;->userId:Ljava/lang/String;

    return-void
.end method
