.class public Lcom/example/blesdk/bean/function/SupportMenuBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/SupportMenuBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activityDataInterval:I

.field private isActivityDataStaticTran2:Z

.field private isAddressBook:Z

.field private isAlarm:Z

.field private isAppFrontAndBack:Z

.field private isBLESupport_Function_V2:Z

.field private isBLESupport_Function_V2_Get_OK:Z

.field private isBloodOxy:Z

.field private isBloodPress:Z

.field private isBloodSugar:Z

.field private isBlueTooth:Z

.field private isBodyTemp:Z

.field private isBreathe:Z

.field private isBrightScreen:Z

.field private isBrightScreenSleepTime:Z

.field private isBrightScreenTime:Z

.field private isChildAppSwitch:Z

.field private isDND:Z

.field private isDataTypeTemperature:Z

.field private isDefaultENSYSTEM:Z

.field private isDefaultNoViewWorkout:Z

.field private isDial:Z

.field private isDrink:Z

.field private isEcg:Z

.field private isFindDevice:Z

.field private isFirmwareUpdate:Z

.field private isFunc2GirlCareGernal:Z

.field private isFunc2HealthAllSwitch:Z

.field private isHealthMontior:Z

.field private isHealthRing:Z

.field private isHr:Z

.field private isHrMonitor:Z

.field private isHrv:Z

.field private isLEDLight:Z

.field private isMsgNotification:Z

.field private isMuslimCountData:Z

.field private isMuslimRing:Z

.field private isNFC:Z

.field private isNewSport:Z

.field private isPowerOff:Z

.field private isPressure:Z

.field private isPushMsgEnableSwitch:Z

.field private isQrCode:Z

.field private isRaiseBrightScreen:Z

.field private isRecovery:Z

.field private isRememberSwitch:Z

.field private isRemindModel:Z

.field private isRestart:Z

.field private isSedentary:Z

.field private isSetBTName:Z

.field private isSleep:Z

.field private isStep:Z

.field private isSupportAI:Z

.field private isSupportAlarmVibrationDuration:Z

.field private isSupportBoReminder:Z

.field private isSupportCountReminder:Z

.field private isSupportDeviceChallenge:Z

.field private isSupportDevicePasswordAuth:Z

.field private isSupportFallDetect:Z

.field private isSupportHrLowerAlert:Z

.field private isSupportHrReminder:Z

.field private isSupportHrvAlert:Z

.field private isSupportMotoVibrationLevel:Z

.field private isSupportMotoVibrationLevelBR:Z

.field private isSupportMuslimTimeDisplayMode:Z

.field private isSupportPPGMonitoring:Z

.field private isSupportRecording:Z

.field private isSupportScreenControl:Z

.field private isSupportSedentary:Z

.field private isSupportSensorRawACC:Z

.field private isSupportSensorRawIR:Z

.field private isSupportSensorRawPPG:Z

.field private isSupportSensorRawPPGRed:Z

.field private isSupportSensorRawSleep:Z

.field private isSupportStressAlert:Z

.field private isSupportTemperatureMonitoring:Z

.field private isSupportUnitSetting:Z

.field private isSupportVibrationInterval:Z

.field private isTakePhoto:Z

.field private isVaperBatteryData:Z

.field private isVaperPowerData:Z

.field private isVideoHid:Z

.field private isVideoHidAndroidBook:Z

.field private isVideoHidBook:Z

.field private isVideoHidMusic:Z

.field private isWallpaperDial:Z

.field private isWearDir:Z

.field private isWeather:Z

.field private isWomenHealth:Z

.field private pushMsgSwitchValue:J

.field private pushMsgSwitchValue2:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/SupportMenuBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/SupportMenuBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 2
    iput v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->activityDataInterval:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 4
    iput v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->activityDataInterval:I

    .line 5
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
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isEcg:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWallpaperDial:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    move v0, v1

    :goto_b
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    move v0, v1

    :goto_c
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    move v0, v1

    :goto_d
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel:Z

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    move v0, v1

    :goto_e
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    move v0, v1

    :goto_f
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_10

    :cond_10
    move v0, v1

    :goto_10
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_11

    move v0, v2

    goto :goto_11

    :cond_11
    move v0, v1

    :goto_11
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_12

    move v0, v2

    goto :goto_12

    :cond_12
    move v0, v1

    :goto_12
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_13

    :cond_13
    move v0, v1

    :goto_13
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_14

    move v0, v2

    goto :goto_14

    :cond_14
    move v0, v1

    :goto_14
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_15

    :cond_15
    move v0, v1

    :goto_15
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_16

    move v0, v2

    goto :goto_16

    :cond_16
    move v0, v1

    :goto_16
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_17
    move v0, v1

    :goto_17
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNFC:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_18

    move v0, v2

    goto :goto_18

    :cond_18
    move v0, v1

    :goto_18
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode:Z

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_19

    move v0, v2

    goto :goto_19

    :cond_19
    move v0, v1

    :goto_19
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1a

    move v0, v2

    goto :goto_1a

    :cond_1a
    move v0, v1

    :goto_1a
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v2

    goto :goto_1b

    :cond_1b
    move v0, v1

    :goto_1b
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBlueTooth:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1c

    :cond_1c
    move v0, v1

    :goto_1c
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_1d

    :cond_1d
    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v2

    goto :goto_1e

    :cond_1e
    move v0, v1

    :goto_1e
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v2

    goto :goto_1f

    :cond_1f
    move v0, v1

    :goto_1f
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimRing:Z

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_20

    move v0, v2

    goto :goto_20

    :cond_20
    move v0, v1

    :goto_20
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData:Z

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_21

    move v0, v2

    goto :goto_21

    :cond_21
    move v0, v1

    :goto_21
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperBatteryData:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_22

    move v0, v2

    goto :goto_22

    :cond_22
    move v0, v1

    :goto_22
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_23

    move v0, v2

    goto :goto_23

    :cond_23
    move v0, v1

    :goto_23
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_24

    :cond_24
    move v0, v1

    :goto_24
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthRing:Z

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_25

    move v0, v2

    goto :goto_25

    :cond_25
    move v0, v1

    :goto_25
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFindDevice:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_26

    move v0, v2

    goto :goto_26

    :cond_26
    move v0, v1

    :goto_26
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid:Z

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_27

    :cond_27
    move v0, v1

    :goto_27
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSetBTName:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_28

    move v0, v2

    goto :goto_28

    :cond_28
    move v0, v1

    :goto_28
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight:Z

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_29

    move v0, v2

    goto :goto_29

    :cond_29
    move v0, v1

    :goto_29
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv:Z

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2a

    move v0, v2

    goto :goto_2a

    :cond_2a
    move v0, v1

    :goto_2a
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto:Z

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v2

    goto :goto_2b

    :cond_2b
    move v0, v1

    :goto_2b
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir:Z

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2c

    move v0, v2

    goto :goto_2c

    :cond_2c
    move v0, v1

    :goto_2c
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthMontior:Z

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2d

    move v0, v2

    goto :goto_2d

    :cond_2d
    move v0, v1

    :goto_2d
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2_Get_OK:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v2

    goto :goto_2e

    :cond_2e
    move v0, v1

    :goto_2e
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidBook:Z

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2f

    move v0, v2

    goto :goto_2f

    :cond_2f
    move v0, v1

    :goto_2f
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic:Z

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_30

    move v0, v2

    goto :goto_30

    :cond_30
    move v0, v1

    :goto_30
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch:Z

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_31

    move v0, v2

    goto :goto_31

    :cond_31
    move v0, v1

    :goto_31
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_32

    move v0, v2

    goto :goto_32

    :cond_32
    move v0, v1

    :goto_32
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_33

    move v0, v2

    goto :goto_33

    :cond_33
    move v0, v1

    :goto_33
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData:Z

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_34

    move v0, v2

    goto :goto_34

    :cond_34
    move v0, v1

    :goto_34
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue:J

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue2:J

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_35

    move v0, v2

    goto :goto_35

    :cond_35
    move v0, v1

    :goto_35
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal:Z

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_36

    move v0, v2

    goto :goto_36

    :cond_36
    move v0, v1

    :goto_36
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM:Z

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_37

    move v0, v2

    goto :goto_37

    :cond_37
    move v0, v1

    :goto_37
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout:Z

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_38

    move v0, v2

    goto :goto_38

    :cond_38
    move v0, v1

    :goto_38
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport:Z

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_39

    move v0, v2

    goto :goto_39

    :cond_39
    move v0, v1

    :goto_39
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack:Z

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3a

    move v0, v2

    goto :goto_3a

    :cond_3a
    move v0, v1

    :goto_3a
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch:Z

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3b

    move v0, v2

    goto :goto_3b

    :cond_3b
    move v0, v1

    :goto_3b
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder:Z

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3c

    move v0, v2

    goto :goto_3c

    :cond_3c
    move v0, v1

    :goto_3c
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder:Z

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v2

    goto :goto_3d

    :cond_3d
    move v0, v1

    :goto_3d
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevel:Z

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3e

    move v0, v2

    goto :goto_3e

    :cond_3e
    move v0, v1

    :goto_3e
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSedentary:Z

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3f

    move v0, v2

    goto :goto_3f

    :cond_3f
    move v0, v1

    :goto_3f
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v3, 0x8

    if-lt v0, v3, :cond_42

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_40

    move v0, v2

    goto :goto_40

    :cond_40
    move v0, v1

    :goto_40
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRaiseBrightScreen:Z

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_41

    move v0, v2

    goto :goto_41

    :cond_41
    move v0, v1

    :goto_41
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenSleepTime:Z

    .line 74
    :cond_42
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v2, :cond_44

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_43

    move v0, v2

    goto :goto_42

    :cond_43
    move v0, v1

    :goto_42
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording:Z

    .line 76
    :cond_44
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v2, :cond_46

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_45

    move v0, v2

    goto :goto_43

    :cond_45
    move v0, v1

    :goto_43
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAI:Z

    .line 78
    :cond_46
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_47

    move v0, v2

    goto :goto_44

    :cond_47
    move v0, v1

    :goto_44
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrvAlert:Z

    .line 79
    :cond_48
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v3, :cond_4a

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_49

    move v0, v2

    goto :goto_45

    :cond_49
    move v0, v1

    :goto_45
    iput-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportStressAlert:Z

    .line 80
    :cond_4a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v3, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_4b

    move v1, v2

    :cond_4b
    iput-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrLowerAlert:Z

    :cond_4c
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActivityDataInterval()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->activityDataInterval:I

    return v0
.end method

.method public getPushMsgSwitchValue()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue:J

    return-wide v0
.end method

.method public getPushMsgSwitchValue2()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue2:J

    return-wide v0
.end method

.method public isActivityDataStaticTran2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2:Z

    return v0
.end method

.method public isAddressBook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook:Z

    return v0
.end method

.method public isAlarm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm:Z

    return v0
.end method

.method public isAppFrontAndBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack:Z

    return v0
.end method

.method public isBLESupport_Function_V2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2:Z

    return v0
.end method

.method public isBLESupport_Function_V2_Get_OK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2_Get_OK:Z

    return v0
.end method

.method public isBloodOxy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy:Z

    return v0
.end method

.method public isBloodPress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress:Z

    return v0
.end method

.method public isBloodSugar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar:Z

    return v0
.end method

.method public isBlueTooth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBlueTooth:Z

    return v0
.end method

.method public isBodyTemp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp:Z

    return v0
.end method

.method public isBreathe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe:Z

    return v0
.end method

.method public isBrightScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen:Z

    return v0
.end method

.method public isBrightScreenSleepTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenSleepTime:Z

    return v0
.end method

.method public isBrightScreenTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime:Z

    return v0
.end method

.method public isChildAppSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch:Z

    return v0
.end method

.method public isDND()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND:Z

    return v0
.end method

.method public isDataTypeTemperature()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDataTypeTemperature:Z

    return v0
.end method

.method public isDefaultENSYSTEM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM:Z

    return v0
.end method

.method public isDefaultNoViewWorkout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout:Z

    return v0
.end method

.method public isDial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial:Z

    return v0
.end method

.method public isDrink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink:Z

    return v0
.end method

.method public isEcg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isEcg:Z

    return v0
.end method

.method public isFindDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFindDevice:Z

    return v0
.end method

.method public isFirmwareUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate:Z

    return v0
.end method

.method public isFunc2GirlCareGernal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal:Z

    return v0
.end method

.method public isFunc2HealthAllSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch:Z

    return v0
.end method

.method public isHealthMontior()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthMontior:Z

    return v0
.end method

.method public isHealthRing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthRing:Z

    return v0
.end method

.method public isHr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr:Z

    return v0
.end method

.method public isHrMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor:Z

    return v0
.end method

.method public isHrv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv:Z

    return v0
.end method

.method public isLEDLight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight:Z

    return v0
.end method

.method public isMsgNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification:Z

    return v0
.end method

.method public isMuslimCountData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData:Z

    return v0
.end method

.method public isMuslimRing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimRing:Z

    return v0
.end method

.method public isNFC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNFC:Z

    return v0
.end method

.method public isNewSport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport:Z

    return v0
.end method

.method public isPowerOff()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff:Z

    return v0
.end method

.method public isPressure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure:Z

    return v0
.end method

.method public isPushMsgEnableSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch:Z

    return v0
.end method

.method public isQrCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode:Z

    return v0
.end method

.method public isRaiseBrightScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRaiseBrightScreen:Z

    return v0
.end method

.method public isRecovery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery:Z

    return v0
.end method

.method public isRememberSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch:Z

    return v0
.end method

.method public isRemindModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel:Z

    return v0
.end method

.method public isRestart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart:Z

    return v0
.end method

.method public isSedentary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary:Z

    return v0
.end method

.method public isSetBTName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSetBTName:Z

    return v0
.end method

.method public isSleep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep:Z

    return v0
.end method

.method public isStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep:Z

    return v0
.end method

.method public isSupportAI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAI:Z

    return v0
.end method

.method public isSupportAlarmVibrationDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAlarmVibrationDuration:Z

    return v0
.end method

.method public isSupportBoReminder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder:Z

    return v0
.end method

.method public isSupportCountReminder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportCountReminder:Z

    return v0
.end method

.method public isSupportDeviceChallenge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDeviceChallenge:Z

    return v0
.end method

.method public isSupportDevicePasswordAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDevicePasswordAuth:Z

    return v0
.end method

.method public isSupportFallDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportFallDetect:Z

    return v0
.end method

.method public isSupportHrLowerAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrLowerAlert:Z

    return v0
.end method

.method public isSupportHrReminder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder:Z

    return v0
.end method

.method public isSupportHrvAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrvAlert:Z

    return v0
.end method

.method public isSupportMotoVibrationLevel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevel:Z

    return v0
.end method

.method public isSupportMotoVibrationLevelBR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevelBR:Z

    return v0
.end method

.method public isSupportMuslimTimeDisplayMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMuslimTimeDisplayMode:Z

    return v0
.end method

.method public isSupportPPGMonitoring()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportPPGMonitoring:Z

    return v0
.end method

.method public isSupportRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording:Z

    return v0
.end method

.method public isSupportScreenControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportScreenControl:Z

    return v0
.end method

.method public isSupportSedentary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSedentary:Z

    return v0
.end method

.method public isSupportSensorRawACC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawACC:Z

    return v0
.end method

.method public isSupportSensorRawIR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawIR:Z

    return v0
.end method

.method public isSupportSensorRawPPG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawPPG:Z

    return v0
.end method

.method public isSupportSensorRawPPGRed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawPPGRed:Z

    return v0
.end method

.method public isSupportSensorRawSleep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawSleep:Z

    return v0
.end method

.method public isSupportStressAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportStressAlert:Z

    return v0
.end method

.method public isSupportTemperatureMonitoring()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring:Z

    return v0
.end method

.method public isSupportUnitSetting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportUnitSetting:Z

    return v0
.end method

.method public isSupportVibrationInterval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportVibrationInterval:Z

    return v0
.end method

.method public isTakePhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto:Z

    return v0
.end method

.method public isVaperBatteryData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperBatteryData:Z

    return v0
.end method

.method public isVaperPowerData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData:Z

    return v0
.end method

.method public isVideoHid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid:Z

    return v0
.end method

.method public isVideoHidAndroidBook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook:Z

    return v0
.end method

.method public isVideoHidBook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidBook:Z

    return v0
.end method

.method public isVideoHidMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic:Z

    return v0
.end method

.method public isWallpaperDial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWallpaperDial:Z

    return v0
.end method

.method public isWearDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir:Z

    return v0
.end method

.method public isWeather()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather:Z

    return v0
.end method

.method public isWomenHealth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth:Z

    return v0
.end method

.method public setActivityDataInterval(I)V
    .locals 0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x3c

    :goto_0
    iput p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->activityDataInterval:I

    return-void
.end method

.method public setActivityDataStaticTran2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2:Z

    return-void
.end method

.method public setAddressBook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook:Z

    return-void
.end method

.method public setAlarm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm:Z

    return-void
.end method

.method public setAppFrontAndBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack:Z

    return-void
.end method

.method public setBLESupport_Function_V2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2:Z

    return-void
.end method

.method public setBLESupport_Function_V2_Get_OK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2_Get_OK:Z

    return-void
.end method

.method public setBloodOxy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy:Z

    return-void
.end method

.method public setBloodPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress:Z

    return-void
.end method

.method public setBloodSugar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar:Z

    return-void
.end method

.method public setBlueTooth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBlueTooth:Z

    return-void
.end method

.method public setBodyTemp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp:Z

    return-void
.end method

.method public setBreathe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe:Z

    return-void
.end method

.method public setBrightScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen:Z

    return-void
.end method

.method public setBrightScreenSleepTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenSleepTime:Z

    return-void
.end method

.method public setBrightScreenTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime:Z

    return-void
.end method

.method public setChildAppSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch:Z

    return-void
.end method

.method public setDND(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND:Z

    return-void
.end method

.method public setDataTypeTemperature(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDataTypeTemperature:Z

    return-void
.end method

.method public setDefaultENSYSTEM(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM:Z

    return-void
.end method

.method public setDefaultNoViewWorkout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout:Z

    return-void
.end method

.method public setDial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial:Z

    return-void
.end method

.method public setDrink(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink:Z

    return-void
.end method

.method public setEcg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isEcg:Z

    return-void
.end method

.method public setFindDevice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFindDevice:Z

    return-void
.end method

.method public setFirmwareUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate:Z

    return-void
.end method

.method public setFunc2GirlCareGernal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal:Z

    return-void
.end method

.method public setFunc2HealthAllSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch:Z

    return-void
.end method

.method public setHealthMontior(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthMontior:Z

    return-void
.end method

.method public setHealthRing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthRing:Z

    return-void
.end method

.method public setHr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr:Z

    return-void
.end method

.method public setHrMonitor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor:Z

    return-void
.end method

.method public setHrv(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv:Z

    return-void
.end method

.method public setLEDLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight:Z

    return-void
.end method

.method public setMsgNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification:Z

    return-void
.end method

.method public setMuslimCountData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData:Z

    return-void
.end method

.method public setMuslimRing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimRing:Z

    return-void
.end method

.method public setNFC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNFC:Z

    return-void
.end method

.method public setNewSport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport:Z

    return-void
.end method

.method public setPowerOff(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff:Z

    return-void
.end method

.method public setPressure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure:Z

    return-void
.end method

.method public setPushMsgEnableSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch:Z

    return-void
.end method

.method public setPushMsgSwitchValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue:J

    return-void
.end method

.method public setPushMsgSwitchValue2(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue2:J

    return-void
.end method

.method public setQrCode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode:Z

    return-void
.end method

.method public setRaiseBrightScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRaiseBrightScreen:Z

    return-void
.end method

.method public setRecovery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery:Z

    return-void
.end method

.method public setRememberSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch:Z

    return-void
.end method

.method public setRemindModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel:Z

    return-void
.end method

.method public setRestart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart:Z

    return-void
.end method

.method public setSedentary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary:Z

    return-void
.end method

.method public setSetBTName(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSetBTName:Z

    return-void
.end method

.method public setSleep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep:Z

    return-void
.end method

.method public setStep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep:Z

    return-void
.end method

.method public setSupportAI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAI:Z

    return-void
.end method

.method public setSupportAlarmVibrationDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAlarmVibrationDuration:Z

    return-void
.end method

.method public setSupportBoReminder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder:Z

    return-void
.end method

.method public setSupportCountReminder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportCountReminder:Z

    return-void
.end method

.method public setSupportDeviceChallenge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDeviceChallenge:Z

    return-void
.end method

.method public setSupportDevicePasswordAuth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDevicePasswordAuth:Z

    return-void
.end method

.method public setSupportFallDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportFallDetect:Z

    return-void
.end method

.method public setSupportHrLowerAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrLowerAlert:Z

    return-void
.end method

.method public setSupportHrReminder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder:Z

    return-void
.end method

.method public setSupportHrvAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrvAlert:Z

    return-void
.end method

.method public setSupportMotoVibrationLevel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevel:Z

    return-void
.end method

.method public setSupportMotoVibrationLevelBR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevelBR:Z

    return-void
.end method

.method public setSupportMuslimTimeDisplayMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMuslimTimeDisplayMode:Z

    return-void
.end method

.method public setSupportPPGMonitoring(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportPPGMonitoring:Z

    return-void
.end method

.method public setSupportRecording(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording:Z

    return-void
.end method

.method public setSupportScreenControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportScreenControl:Z

    return-void
.end method

.method public setSupportSedentary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSedentary:Z

    return-void
.end method

.method public setSupportSensorRawACC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawACC:Z

    return-void
.end method

.method public setSupportSensorRawIR(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawIR:Z

    return-void
.end method

.method public setSupportSensorRawPPG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawPPG:Z

    return-void
.end method

.method public setSupportSensorRawPPGRed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawPPGRed:Z

    return-void
.end method

.method public setSupportSensorRawSleep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSensorRawSleep:Z

    return-void
.end method

.method public setSupportStressAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportStressAlert:Z

    return-void
.end method

.method public setSupportTemperatureMonitoring(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring:Z

    return-void
.end method

.method public setSupportUnitSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportUnitSetting:Z

    return-void
.end method

.method public setSupportVibrationInterval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportVibrationInterval:Z

    return-void
.end method

.method public setTakePhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto:Z

    return-void
.end method

.method public setVaperBatteryData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperBatteryData:Z

    return-void
.end method

.method public setVaperPowerData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData:Z

    return-void
.end method

.method public setVideoHid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid:Z

    return-void
.end method

.method public setVideoHidAndroidBook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook:Z

    return-void
.end method

.method public setVideoHidBook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidBook:Z

    return-void
.end method

.method public setVideoHidMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic:Z

    return-void
.end method

.method public setWallpaperDial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWallpaperDial:Z

    return-void
.end method

.method public setWearDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir:Z

    return-void
.end method

.method public setWeather(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather:Z

    return-void
.end method

.method public setWomenHealth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SupportMenuBean{isStep="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSleep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBloodPress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBloodOxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBodyTemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEcg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isEcg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBreathe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWallpaperDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWallpaperDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMsgNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSedentary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRemindModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAlarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBrightScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBrightScreenTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHrMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDND="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWeather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAddressBook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRecovery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFirmwareUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNFC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNFC:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isQrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRestart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPowerOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBlueTooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBlueTooth:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWomenHealth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityDataStaticTran2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFunc2HealthAllSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isChildAppSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMuslimCountData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPushMsgEnableSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isEcg:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBreathe:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDial:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWallpaperDial:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSedentary:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDrink:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRemindModel:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrMonitor:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWeather:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFirmwareUpdate:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNFC:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isQrCode:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRestart:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBlueTooth:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWomenHealth:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimRing:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperPowerData:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVaperBatteryData:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthRing:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFindDevice:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSetBTName:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthMontior:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBLESupport_Function_V2_Get_OK:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidBook:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->pushMsgSwitchValue2:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevel:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportSedentary:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportTemperatureMonitoring:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRaiseBrightScreen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenSleepTime:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportAI:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrvAlert:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportStressAlert:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrLowerAlert:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
