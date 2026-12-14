.class public Lcom/example/blesdk/bean/function/SportDataBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/SportDataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private altitude:I

.field private calorie:I

.field private currentPace:I

.field private distance:I

.field private pressure:I

.field private step:I

.field private totalTime:J

.field private workMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/SportDataBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SportDataBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/SportDataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->totalTime:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->step:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->distance:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->calorie:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->altitude:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->pressure:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->workMode:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->currentPace:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAltitude()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->altitude:I

    return v0
.end method

.method public getCalorie()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->calorie:I

    return v0
.end method

.method public getCurrentPace()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->currentPace:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->distance:I

    return v0
.end method

.method public getPressure()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->pressure:I

    return v0
.end method

.method public getStep()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->step:I

    return v0
.end method

.method public getTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->totalTime:J

    return-wide v0
.end method

.method public getWorkMode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->workMode:I

    return v0
.end method

.method public setAltitude(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->altitude:I

    return-void
.end method

.method public setCalorie(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->calorie:I

    return-void
.end method

.method public setCurrentPace(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->currentPace:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->distance:I

    return-void
.end method

.method public setPressure(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->pressure:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->step:I

    return-void
.end method

.method public setTotalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->totalTime:J

    return-void
.end method

.method public setWorkMode(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->workMode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportDataBean{totalTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->totalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->altitude:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->pressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", workMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/SportDataBean;->workMode:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/SportDataBean;->totalTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->step:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->distance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->calorie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->altitude:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->pressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->workMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/SportDataBean;->currentPace:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
