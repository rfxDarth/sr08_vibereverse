.class public Lcom/example/database/table/User;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/database/table/User;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Ljava/lang/String;
    .annotation runtime Lfe/b;
        value = "account"
    .end annotation
.end field

.field private avatar:Ljava/lang/String;

.field private birthday:Ljava/lang/String;

.field private caloriesTarget:I

.field private customerMaxHeartRate:I

.field private distanceTarget:I

.field private durationTarget:I

.field private height:D

.field private isSyncWeightInfo:Z

.field private isUpdateHealthInfo:Z

.field private isUpdateSportInfo:Z

.field private isUpdateUserInfo:Z

.field private meterUnit:I

.field private name:Ljava/lang/String;

.field private platform:I

.field private sex:I

.field private stepsTarget:I

.field private tempUnit:I

.field private userId:Ljava/lang/String;

.field private weight:D

.field private weightTarget:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/database/table/User$1;

    invoke-direct {v0}, Lcom/example/database/table/User$1;-><init>()V

    sput-object v0, Lcom/example/database/table/User;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->sex:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/database/table/User;->height:D

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/database/table/User;->weight:D

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->durationTarget:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->distanceTarget:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/database/table/User;->weightTarget:D

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->caloriesTarget:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->stepsTarget:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->platform:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/database/table/User;->meterUnit:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/database/table/User;->tempUnit:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDIIDIIZZZZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/example/database/table/User;->sex:I

    .line 7
    iput-object p6, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/example/database/table/User;->height:D

    .line 9
    iput-wide p9, p0, Lcom/example/database/table/User;->weight:D

    .line 10
    iput p11, p0, Lcom/example/database/table/User;->durationTarget:I

    .line 11
    iput p12, p0, Lcom/example/database/table/User;->distanceTarget:I

    .line 12
    iput-wide p13, p0, Lcom/example/database/table/User;->weightTarget:D

    .line 13
    iput p15, p0, Lcom/example/database/table/User;->caloriesTarget:I

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lcom/example/database/table/User;->stepsTarget:I

    move/from16 p1, p17

    .line 15
    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    move/from16 p1, p18

    .line 16
    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    move/from16 p1, p19

    .line 17
    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    move/from16 p1, p20

    .line 18
    iput-boolean p1, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    move/from16 p1, p21

    .line 19
    iput p1, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    move/from16 p1, p22

    .line 20
    iput p1, p0, Lcom/example/database/table/User;->platform:I

    move/from16 p1, p23

    .line 21
    iput p1, p0, Lcom/example/database/table/User;->meterUnit:I

    move/from16 p1, p24

    .line 22
    iput p1, p0, Lcom/example/database/table/User;->tempUnit:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getBirthday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    return-object v0
.end method

.method public getCaloriesTarget()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->caloriesTarget:I

    return v0
.end method

.method public getCustomerMaxHeartRate()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    return v0
.end method

.method public getDistanceTarget()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->distanceTarget:I

    return v0
.end method

.method public getDurationTarget()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->durationTarget:I

    return v0
.end method

.method public getHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/User;->height:D

    return-wide v0
.end method

.method public getIsSyncWeightInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    return v0
.end method

.method public getIsUpdateHealthInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    return v0
.end method

.method public getIsUpdateSportInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    return v0
.end method

.method public getIsUpdateUserInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    return v0
.end method

.method public getMeterUnit()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->meterUnit:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->platform:I

    return v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->sex:I

    return v0
.end method

.method public getStepsTarget()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->stepsTarget:I

    return v0
.end method

.method public getTempUnit()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/User;->tempUnit:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/User;->weight:D

    return-wide v0
.end method

.method public getWeightTarget()D
    .locals 2

    iget-wide v0, p0, Lcom/example/database/table/User;->weightTarget:D

    return-wide v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setBirthday(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    return-void
.end method

.method public setCaloriesTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->caloriesTarget:I

    return-void
.end method

.method public setCustomerMaxHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    return-void
.end method

.method public setDistanceTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->distanceTarget:I

    return-void
.end method

.method public setDurationTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->durationTarget:I

    return-void
.end method

.method public setHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/User;->height:D

    return-void
.end method

.method public setIsSyncWeightInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    return-void
.end method

.method public setIsUpdateHealthInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    return-void
.end method

.method public setIsUpdateSportInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    return-void
.end method

.method public setIsUpdateUserInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    return-void
.end method

.method public setMeterUnit(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->meterUnit:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->platform:I

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->sex:I

    return-void
.end method

.method public setStepsTarget(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->stepsTarget:I

    return-void
.end method

.method public setTempUnit(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/User;->tempUnit:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/User;->weight:D

    return-void
.end method

.method public setWeightTarget(D)V
    .locals 0

    iput-wide p1, p0, Lcom/example/database/table/User;->weightTarget:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User{userId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', email=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', avatar=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", birthday=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/database/table/User;->height:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/database/table/User;->weight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", durationTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->durationTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distanceTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->distanceTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weightTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/database/table/User;->weightTarget:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", caloriesTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->caloriesTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stepsTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->stepsTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdateUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdateSportInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdateHealthInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSyncWeightInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customerMaxHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->platform:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", meterUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->meterUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tempUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/User;->tempUnit:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/example/database/table/User;->userId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/User;->account:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/User;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/database/table/User;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/example/database/table/User;->sex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/database/table/User;->birthday:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/example/database/table/User;->height:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/example/database/table/User;->weight:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/example/database/table/User;->durationTarget:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/database/table/User;->distanceTarget:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/example/database/table/User;->weightTarget:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/example/database/table/User;->caloriesTarget:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/database/table/User;->stepsTarget:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/example/database/table/User;->isUpdateUserInfo:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/database/table/User;->isUpdateSportInfo:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/database/table/User;->isUpdateHealthInfo:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/database/table/User;->isSyncWeightInfo:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/example/database/table/User;->customerMaxHeartRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/database/table/User;->platform:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/database/table/User;->meterUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/database/table/User;->tempUnit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
