.class public Lcom/example/blesdk/bean/function/AerobicExerciseBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/AerobicExerciseBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private duration:I

.field private exerciseHour:I

.field private exerciseMinute:I

.field private lowerHeartRate:I

.field private lowerHeartRateDuration:I

.field private lowerHeartRateVibrationCount:I

.field private upperHeartRate:I

.field private upperHeartRateDuration:I

.field private upperHeartRateVibrationCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/AerobicExerciseBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/AerobicExerciseBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseHour:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseMinute:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRate:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRate:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateDuration:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateVibrationCount:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateDuration:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateVibrationCount:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->duration:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->duration:I

    return v0
.end method

.method public getExerciseHour()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseHour:I

    return v0
.end method

.method public getExerciseMinute()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseMinute:I

    return v0
.end method

.method public getLowerHeartRate()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRate:I

    return v0
.end method

.method public getLowerHeartRateDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateDuration:I

    return v0
.end method

.method public getLowerHeartRateVibrationCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateVibrationCount:I

    return v0
.end method

.method public getUpperHeartRate()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRate:I

    return v0
.end method

.method public getUpperHeartRateDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateDuration:I

    return v0
.end method

.method public getUpperHeartRateVibrationCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateVibrationCount:I

    return v0
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->duration:I

    return-void
.end method

.method public setExerciseHour(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseHour:I

    return-void
.end method

.method public setExerciseMinute(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseMinute:I

    return-void
.end method

.method public setLowerHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRate:I

    return-void
.end method

.method public setLowerHeartRateDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateDuration:I

    return-void
.end method

.method public setLowerHeartRateVibrationCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateVibrationCount:I

    return-void
.end method

.method public setUpperHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRate:I

    return-void
.end method

.method public setUpperHeartRateDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateDuration:I

    return-void
.end method

.method public setUpperHeartRateVibrationCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateVibrationCount:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseHour:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->exerciseMinute:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->lowerHeartRateVibrationCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->upperHeartRateVibrationCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->duration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
