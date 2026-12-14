.class public Lcom/example/blesdk/bean/function/BindInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/BindInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private antiLostEnable:B

.field private batteryNumDisable:B

.field private bindStatus:I

.field private bindType:I

.field private btAddress:Ljava/lang/String;

.field private dateFormatEnable:B

.field private deviceClazz:Ljava/lang/String;

.field private drinkWaterEnable:B

.field private isActivityDataStaticTran2:B

.field private isBLESupport_Function_V2:B

.field private isBloodSugar:B

.field private isBo:B

.field private isBp:B

.field private isFindDevice:B

.field private isHealthRing:B

.field private isHeartRate:B

.field private isHrv:B

.field private isLEDLight:B

.field private isMenstrualCycle:B

.field private isMuslimRing:B

.field private isPressure:B

.field private isSetBTName:B

.field private isSleep:B

.field private isStep:B

.field private isVaperBatteryData:B

.field private isVaperPowerData:B

.field private isVideoHid:B

.field private newSleepAlgoEnable:B

.field private spo2DetectSetEnable:B

.field private temperatureUnitEnable:B

.field private userId:Ljava/lang/String;

.field private washHandsEnable:B

.field private weather2Enable:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/BindInfoBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BindInfoBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/BindInfoBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindStatus:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindType:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->userId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->btAddress:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->batteryNumDisable:B

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->antiLostEnable:B

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->newSleepAlgoEnable:B

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->dateFormatEnable:B

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->temperatureUnitEnable:B

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->drinkWaterEnable:B

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->spo2DetectSetEnable:B

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->washHandsEnable:B

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->weather2Enable:B

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isStep:B

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHeartRate:B

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBo:B

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBp:B

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBloodSugar:B

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isPressure:B

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMenstrualCycle:B

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMuslimRing:B

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperPowerData:B

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperBatteryData:B

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isActivityDataStaticTran2:B

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBLESupport_Function_V2:B

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHealthRing:B

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isFindDevice:B

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVideoHid:B

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSetBTName:B

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isLEDLight:B

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHrv:B

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSleep:B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAntiLostEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->antiLostEnable:B

    return v0
.end method

.method public getBatteryNumDisable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->batteryNumDisable:B

    return v0
.end method

.method public getBindStatus()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindStatus:I

    return v0
.end method

.method public getBindType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindType:I

    return v0
.end method

.method public getBtAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->btAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getDateFormatEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->dateFormatEnable:B

    return v0
.end method

.method public getDeviceClazz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    return-object v0
.end method

.method public getDrinkWaterEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->drinkWaterEnable:B

    return v0
.end method

.method public getIsActivityDataStaticTran2()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isActivityDataStaticTran2:B

    return v0
.end method

.method public getIsBLESupport_Function_V2()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBLESupport_Function_V2:B

    return v0
.end method

.method public getIsBloodSugar()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBloodSugar:B

    return v0
.end method

.method public getIsBo()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBo:B

    return v0
.end method

.method public getIsBp()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBp:B

    return v0
.end method

.method public getIsFindDevice()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isFindDevice:B

    return v0
.end method

.method public getIsHealthRing()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHealthRing:B

    return v0
.end method

.method public getIsHeartRate()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHeartRate:B

    return v0
.end method

.method public getIsHrv()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHrv:B

    return v0
.end method

.method public getIsLEDLight()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isLEDLight:B

    return v0
.end method

.method public getIsMenstrualCycle()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMenstrualCycle:B

    return v0
.end method

.method public getIsMuslimRing()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMuslimRing:B

    return v0
.end method

.method public getIsPressure()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isPressure:B

    return v0
.end method

.method public getIsSetBTName()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSetBTName:B

    return v0
.end method

.method public getIsSleep()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSleep:B

    return v0
.end method

.method public getIsStep()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isStep:B

    return v0
.end method

.method public getIsVaperBatteryData()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperBatteryData:B

    return v0
.end method

.method public getIsVaperPowerData()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperPowerData:B

    return v0
.end method

.method public getIsVideoHid()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVideoHid:B

    return v0
.end method

.method public getNewSleepAlgoEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->newSleepAlgoEnable:B

    return v0
.end method

.method public getSpo2DetectSetEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->spo2DetectSetEnable:B

    return v0
.end method

.method public getTemperatureUnitEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->temperatureUnitEnable:B

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWashHandsEnable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->washHandsEnable:B

    return v0
.end method

.method public getWeather2Enable()B
    .locals 1

    iget-byte v0, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->weather2Enable:B

    return v0
.end method

.method public setAntiLostEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->antiLostEnable:B

    return-void
.end method

.method public setBatteryNumDisable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->batteryNumDisable:B

    return-void
.end method

.method public setBindStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindStatus:I

    return-void
.end method

.method public setBindType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindType:I

    return-void
.end method

.method public setBtAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->btAddress:Ljava/lang/String;

    return-void
.end method

.method public setDateFormatEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->dateFormatEnable:B

    return-void
.end method

.method public setDeviceClazz(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    return-void
.end method

.method public setDrinkWaterEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->drinkWaterEnable:B

    return-void
.end method

.method public setIsActivityDataStaticTran2(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isActivityDataStaticTran2:B

    return-void
.end method

.method public setIsBLESupport_Function_V2(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBLESupport_Function_V2:B

    return-void
.end method

.method public setIsBloodSugar(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBloodSugar:B

    return-void
.end method

.method public setIsBo(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBo:B

    return-void
.end method

.method public setIsBp(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBp:B

    return-void
.end method

.method public setIsFindDevice(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isFindDevice:B

    return-void
.end method

.method public setIsHealthRing(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHealthRing:B

    return-void
.end method

.method public setIsHeartRate(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHeartRate:B

    return-void
.end method

.method public setIsHrv(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHrv:B

    return-void
.end method

.method public setIsLEDLight(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isLEDLight:B

    return-void
.end method

.method public setIsMenstrualCycle(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMenstrualCycle:B

    return-void
.end method

.method public setIsMuslimRing(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMuslimRing:B

    return-void
.end method

.method public setIsPressure(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isPressure:B

    return-void
.end method

.method public setIsSetBTName(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSetBTName:B

    return-void
.end method

.method public setIsSleep(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSleep:B

    return-void
.end method

.method public setIsStep(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isStep:B

    return-void
.end method

.method public setIsVaperBatteryData(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperBatteryData:B

    return-void
.end method

.method public setIsVaperPowerData(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperPowerData:B

    return-void
.end method

.method public setIsVideoHid(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVideoHid:B

    return-void
.end method

.method public setNewSleepAlgoEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->newSleepAlgoEnable:B

    return-void
.end method

.method public setSpo2DetectSetEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->spo2DetectSetEnable:B

    return-void
.end method

.method public setTemperatureUnitEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->temperatureUnitEnable:B

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWashHandsEnable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->washHandsEnable:B

    return-void
.end method

.method public setWeather2Enable(B)V
    .locals 0

    iput-byte p1, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->weather2Enable:B

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->bindType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->userId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->btAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->deviceClazz:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->batteryNumDisable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->antiLostEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->newSleepAlgoEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->dateFormatEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->temperatureUnitEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->drinkWaterEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->spo2DetectSetEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->washHandsEnable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->weather2Enable:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isStep:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHeartRate:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBo:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBp:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBloodSugar:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isPressure:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMenstrualCycle:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isMuslimRing:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperPowerData:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVaperBatteryData:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isActivityDataStaticTran2:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isBLESupport_Function_V2:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHealthRing:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isFindDevice:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isVideoHid:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSetBTName:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isLEDLight:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isHrv:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/example/blesdk/bean/function/BindInfoBean;->isSleep:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
